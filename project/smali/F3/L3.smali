.class public final LF3/L3;
.super Lo3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LF3/L3;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:[LF3/F6;

.field public final g:LF3/F0;

.field public final h:LF3/F0;

.field public final i:LF3/F0;

.field public final j:Ljava/lang/String;

.field public final k:F

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:Z

.field public final o:I

.field public final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF3/g1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LF3/g1;-><init>(I)V

    sput-object v0, LF3/L3;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([LF3/F6;LF3/F0;LF3/F0;LF3/F0;Ljava/lang/String;FLjava/lang/String;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/L3;->c:[LF3/F6;

    iput-object p2, p0, LF3/L3;->g:LF3/F0;

    iput-object p3, p0, LF3/L3;->h:LF3/F0;

    iput-object p4, p0, LF3/L3;->i:LF3/F0;

    iput-object p5, p0, LF3/L3;->j:Ljava/lang/String;

    iput p6, p0, LF3/L3;->k:F

    iput-object p7, p0, LF3/L3;->l:Ljava/lang/String;

    iput p8, p0, LF3/L3;->m:I

    iput-boolean p9, p0, LF3/L3;->n:Z

    iput p10, p0, LF3/L3;->o:I

    iput p11, p0, LF3/L3;->p:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, LC3/U4;->e(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, LF3/L3;->c:[LF3/F6;

    invoke-static {p1, v1, v2, p2}, LC3/U4;->c(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, LF3/L3;->g:LF3/F0;

    invoke-static {p1, v1, v2, p2}, LC3/U4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x4

    iget-object v2, p0, LF3/L3;->h:LF3/F0;

    invoke-static {p1, v1, v2, p2}, LC3/U4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v2, 0x5

    iget-object v3, p0, LF3/L3;->i:LF3/F0;

    invoke-static {p1, v2, v3, p2}, LC3/U4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x6

    iget-object v2, p0, LF3/L3;->j:Ljava/lang/String;

    invoke-static {p1, p2, v2}, LC3/U4;->b(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x7

    invoke-static {p1, p2, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget p2, p0, LF3/L3;->k:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    const/16 p2, 0x8

    iget-object v2, p0, LF3/L3;->l:Ljava/lang/String;

    invoke-static {p1, p2, v2}, LC3/U4;->b(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x9

    invoke-static {p1, p2, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget p2, p0, LF3/L3;->m:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xa

    invoke-static {p1, p2, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, LF3/L3;->n:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xb

    invoke-static {p1, p2, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget p2, p0, LF3/L3;->o:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xc

    invoke-static {p1, p2, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget p0, p0, LF3/L3;->p:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LC3/U4;->f(Landroid/os/Parcel;I)V

    return-void
.end method
