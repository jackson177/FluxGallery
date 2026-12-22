.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;
.super Lo3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final g:Landroid/graphics/Rect;

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D7;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/Rect;FFFFFFFLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->c:I

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->g:Landroid/graphics/Rect;

    iput p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->h:F

    iput p4, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->i:F

    iput p5, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->j:F

    iput p6, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->k:F

    iput p7, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->l:F

    iput p8, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->m:F

    iput p9, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->n:F

    iput-object p10, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->o:Ljava/util/ArrayList;

    iput-object p11, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->p:Ljava/util/ArrayList;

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

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->c:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->g:Landroid/graphics/Rect;

    invoke-static {p1, v1, v3, p2}, LC3/U4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x3

    invoke-static {p1, p2, v2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->h:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-static {p1, v2, v2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->i:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    const/4 p2, 0x5

    invoke-static {p1, p2, v2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->j:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    const/4 p2, 0x6

    invoke-static {p1, p2, v2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->k:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    const/4 p2, 0x7

    invoke-static {p1, p2, v2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->l:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    const/16 p2, 0x8

    invoke-static {p1, p2, v2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->m:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    const/16 p2, 0x9

    invoke-static {p1, p2, v2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->n:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    const/16 p2, 0xa

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->o:Ljava/util/ArrayList;

    invoke-static {p1, p2, v1}, LC3/U4;->d(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 p2, 0xb

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;->p:Ljava/util/ArrayList;

    invoke-static {p1, p2, p0}, LC3/U4;->d(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, v0}, LC3/U4;->f(Landroid/os/Parcel;I)V

    return-void
.end method
