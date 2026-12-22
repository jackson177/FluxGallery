.class public final LF3/d8;
.super Lo3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LF3/d8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF3/g1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LF3/g1;-><init>(I)V

    sput-object v0, LF3/d8;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/d8;->c:Ljava/lang/String;

    iput-object p2, p0, LF3/d8;->g:Ljava/lang/String;

    iput-object p3, p0, LF3/d8;->h:Ljava/lang/String;

    iput-object p6, p0, LF3/d8;->k:Ljava/lang/String;

    iput p5, p0, LF3/d8;->j:I

    iput-boolean p4, p0, LF3/d8;->i:Z

    iput-boolean p7, p0, LF3/d8;->l:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, LC3/U4;->e(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, LF3/d8;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LC3/U4;->b(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p0, LF3/d8;->g:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LC3/U4;->b(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, LF3/d8;->h:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LC3/U4;->b(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {p1, v0, v0}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, LF3/d8;->i:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v1, p0, LF3/d8;->j:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x6

    iget-object v2, p0, LF3/d8;->k:Ljava/lang/String;

    invoke-static {p1, v1, v2}, LC3/U4;->b(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x7

    invoke-static {p1, v1, v0}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget-boolean p0, p0, LF3/d8;->l:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, LC3/U4;->f(Landroid/os/Parcel;I)V

    return-void
.end method
