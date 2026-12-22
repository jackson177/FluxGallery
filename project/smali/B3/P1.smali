.class public final LB3/P1;
.super Lo3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LB3/P1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Z

.field public final k:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB3/n0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB3/n0;-><init>(I)V

    sput-object v0, LB3/P1;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIZZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB3/P1;->c:I

    iput p2, p0, LB3/P1;->g:I

    iput p3, p0, LB3/P1;->h:I

    iput-boolean p4, p0, LB3/P1;->i:Z

    iput-boolean p5, p0, LB3/P1;->j:Z

    iput p6, p0, LB3/P1;->k:F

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

    iget v0, p0, LB3/P1;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v0, p0, LB3/P1;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v0, p0, LB3/P1;->h:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LB3/P1;->i:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-static {p1, v0, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LB3/P1;->j:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x7

    invoke-static {p1, v0, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget p0, p0, LB3/P1;->k:F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-static {p1, p2}, LC3/U4;->f(Landroid/os/Parcel;I)V

    return-void
.end method
