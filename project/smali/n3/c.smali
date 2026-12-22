.class public final Ln3/c;
.super Lo3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ln3/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ln3/i;

.field public final g:Z

.field public final h:Z

.field public final i:[I

.field public final j:I

.field public final k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le2/b;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Le2/b;-><init>(I)V

    sput-object v0, Ln3/c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ln3/i;ZZ[II[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/c;->c:Ln3/i;

    iput-boolean p2, p0, Ln3/c;->g:Z

    iput-boolean p3, p0, Ln3/c;->h:Z

    iput-object p4, p0, Ln3/c;->i:[I

    iput p5, p0, Ln3/c;->j:I

    iput-object p6, p0, Ln3/c;->k:[I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, LC3/U4;->e(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Ln3/c;->c:Ln3/i;

    invoke-static {p1, v1, v2, p2}, LC3/U4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x2

    const/4 v1, 0x4

    invoke-static {p1, p2, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Ln3/c;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x3

    invoke-static {p1, p2, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Ln3/c;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Ln3/c;->i:[I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, LC3/U4;->e(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p1, v2}, LC3/U4;->f(Landroid/os/Parcel;I)V

    :goto_0
    const/4 p2, 0x5

    invoke-static {p1, p2, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget p2, p0, Ln3/c;->j:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Ln3/c;->k:[I

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x6

    invoke-static {p1, p2}, LC3/U4;->e(Landroid/os/Parcel;I)I

    move-result p2

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p1, p2}, LC3/U4;->f(Landroid/os/Parcel;I)V

    :goto_1
    invoke-static {p1, v0}, LC3/U4;->f(Landroid/os/Parcel;I)V

    return-void
.end method
