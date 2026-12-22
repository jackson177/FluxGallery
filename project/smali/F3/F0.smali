.class public final LF3/F0;
.super Lo3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LF3/F0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF3/g1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LF3/g1;-><init>(I)V

    sput-object v0, LF3/F0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LF3/F0;->c:I

    iput p2, p0, LF3/F0;->g:I

    iput p3, p0, LF3/F0;->h:I

    iput p4, p0, LF3/F0;->i:I

    iput p5, p0, LF3/F0;->j:F

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, LC3/U4;->e(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v0, p0, LF3/F0;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v0, p0, LF3/F0;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v0, p0, LF3/F0;->h:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v0, p0, LF3/F0;->i:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-static {p1, v0, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget p0, p0, LF3/F0;->j:F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-static {p1, p2}, LC3/U4;->f(Landroid/os/Parcel;I)V

    return-void
.end method
