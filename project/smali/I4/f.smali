.class public final Li4/f;
.super Lo3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Li4/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final g:I

.field public final h:J

.field public final i:I

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li4/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li4/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li4/f;->c:I

    iput p2, p0, Li4/f;->g:I

    iput p3, p0, Li4/f;->j:I

    iput-wide p5, p0, Li4/f;->h:J

    iput p4, p0, Li4/f;->i:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, LC3/U4;->e(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v0, p0, Li4/f;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v0, p0, Li4/f;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v0, p0, Li4/f;->j:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Li4/f;->h:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget p0, p0, Li4/f;->i:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, LC3/U4;->f(Landroid/os/Parcel;I)V

    return-void
.end method
