.class public final LQ/h0;
.super La0/y;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements LQ/a0;
.implements La0/p;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LQ/h0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public g:LQ/J0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ/e0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQ/e0;-><init>(I)V

    sput-object v0, LQ/h0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, La0/y;-><init>()V

    new-instance v0, LQ/J0;

    invoke-direct {v0, p1, p2}, LQ/J0;-><init>(J)V

    sget-object v1, La0/o;->a:LA0/B0;

    invoke-virtual {v1}, LA0/B0;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, LQ/J0;

    invoke-direct {v1, p1, p2}, LQ/J0;-><init>(J)V

    const/4 p1, 0x1

    iput p1, v1, La0/z;->a:I

    iput-object v1, v0, La0/z;->b:La0/z;

    :cond_0
    iput-object v0, p0, LQ/h0;->g:LQ/J0;

    return-void
.end method


# virtual methods
.method public final c()LQ/L0;
    .locals 0

    sget-object p0, LQ/T;->k:LQ/T;

    return-object p0
.end method

.method public final d()La0/z;
    .locals 0

    iget-object p0, p0, LQ/h0;->g:LQ/J0;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(La0/z;La0/z;La0/z;)La0/z;
    .locals 2

    move-object p0, p2

    check-cast p0, LQ/J0;

    check-cast p3, LQ/J0;

    iget-wide p0, p0, LQ/J0;->c:J

    iget-wide v0, p3, LQ/J0;->c:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public final h(La0/z;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    invoke-static {p1, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQ/J0;

    iput-object p1, p0, LQ/h0;->g:LQ/J0;

    return-void
.end method

.method public final i()J
    .locals 2

    iget-object v0, p0, LQ/h0;->g:LQ/J0;

    invoke-static {v0, p0}, La0/o;->t(La0/z;La0/x;)La0/z;

    move-result-object p0

    check-cast p0, LQ/J0;

    iget-wide v0, p0, LQ/J0;->c:J

    return-wide v0
.end method

.method public final j(J)V
    .locals 4

    iget-object v0, p0, LQ/h0;->g:LQ/J0;

    invoke-static {v0}, La0/o;->i(La0/z;)La0/z;

    move-result-object v0

    check-cast v0, LQ/J0;

    iget-wide v1, v0, LQ/J0;->c:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    iget-object v1, p0, LQ/h0;->g:LQ/J0;

    sget-object v2, La0/o;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, La0/o;->o(La0/z;La0/y;La0/h;La0/z;)La0/z;

    move-result-object v0

    check-cast v0, LQ/J0;

    iput-wide p1, v0, LQ/J0;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, La0/o;->n(La0/h;La0/x;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LQ/h0;->g:LQ/J0;

    invoke-static {v0}, La0/o;->i(La0/z;)La0/z;

    move-result-object v0

    check-cast v0, LQ/J0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableLongState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, LQ/J0;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, LQ/h0;->i()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
