.class public final La0/q;
.super La0/z;
.source "SourceFile"


# instance fields
.field public c:LU/c;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(LU/c;)V
    .locals 0

    invoke-direct {p0}, La0/z;-><init>()V

    iput-object p1, p0, La0/q;->c:LU/c;

    return-void
.end method


# virtual methods
.method public final a(La0/z;)V
    .locals 2

    sget-object v0, La0/t;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord.assign$lambda$0>"

    invoke-static {p1, v1}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, La0/q;

    iget-object v1, v1, La0/q;->c:LU/c;

    iput-object v1, p0, La0/q;->c:LU/c;

    move-object v1, p1

    check-cast v1, La0/q;

    iget v1, v1, La0/q;->d:I

    iput v1, p0, La0/q;->d:I

    check-cast p1, La0/q;

    iget p1, p1, La0/q;->e:I

    iput p1, p0, La0/q;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()La0/z;
    .locals 1

    new-instance v0, La0/q;

    iget-object p0, p0, La0/q;->c:LU/c;

    invoke-direct {v0, p0}, La0/q;-><init>(LU/c;)V

    return-object v0
.end method
