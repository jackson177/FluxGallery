.class public final LB3/O0;
.super Lo3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LB3/O0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final g:I

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:[LB3/F4;

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:[LB3/P;

.field public final t:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB3/n0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB3/n0;-><init>(I)V

    sput-object v0, LB3/O0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIFFFFFFF[LB3/F4;FFF[LB3/P;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB3/O0;->c:I

    iput p2, p0, LB3/O0;->g:I

    iput p3, p0, LB3/O0;->h:F

    iput p4, p0, LB3/O0;->i:F

    iput p5, p0, LB3/O0;->j:F

    iput p6, p0, LB3/O0;->k:F

    iput p7, p0, LB3/O0;->l:F

    iput p8, p0, LB3/O0;->m:F

    iput p9, p0, LB3/O0;->n:F

    iput-object p10, p0, LB3/O0;->o:[LB3/F4;

    iput p11, p0, LB3/O0;->p:F

    iput p12, p0, LB3/O0;->q:F

    iput p13, p0, LB3/O0;->r:F

    iput-object p14, p0, LB3/O0;->s:[LB3/P;

    iput p15, p0, LB3/O0;->t:F

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, LC3/U4;->e(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v1, p0, LB3/O0;->c:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    invoke-static {p1, v1, v2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v1, p0, LB3/O0;->g:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    invoke-static {p1, v1, v2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v1, p0, LB3/O0;->h:F

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-static {p1, v2, v2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v1, p0, LB3/O0;->i:F

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloat(F)V

    const/4 v1, 0x5

    invoke-static {p1, v1, v2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v1, p0, LB3/O0;->j:F

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloat(F)V

    const/4 v1, 0x6

    invoke-static {p1, v1, v2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v1, p0, LB3/O0;->k:F

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloat(F)V

    const/4 v1, 0x7

    invoke-static {p1, v1, v2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v1, p0, LB3/O0;->l:F

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloat(F)V

    const/16 v1, 0x8

    invoke-static {p1, v1, v2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v1, p0, LB3/O0;->m:F

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloat(F)V

    const/16 v1, 0x9

    iget-object v3, p0, LB3/O0;->o:[LB3/F4;

    invoke-static {p1, v1, v3, p2}, LC3/U4;->c(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xa

    invoke-static {p1, v1, v2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v1, p0, LB3/O0;->p:F

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloat(F)V

    const/16 v1, 0xb

    invoke-static {p1, v1, v2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v1, p0, LB3/O0;->q:F

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloat(F)V

    const/16 v1, 0xc

    invoke-static {p1, v1, v2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v1, p0, LB3/O0;->r:F

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloat(F)V

    const/16 v1, 0xd

    iget-object v3, p0, LB3/O0;->s:[LB3/P;

    invoke-static {p1, v1, v3, p2}, LC3/U4;->c(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 p2, 0xe

    invoke-static {p1, p2, v2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget p2, p0, LB3/O0;->n:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    const/16 p2, 0xf

    invoke-static {p1, p2, v2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget p0, p0, LB3/O0;->t:F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-static {p1, v0}, LC3/U4;->f(Landroid/os/Parcel;I)V

    return-void
.end method
