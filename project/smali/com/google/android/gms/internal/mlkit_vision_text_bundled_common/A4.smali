.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;
.super Lo3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ljava/lang/String;

.field public final g:Landroid/graphics/Rect;

.field public final h:Ljava/util/List;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/AbstractCollection;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V3;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;->g:Landroid/graphics/Rect;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;->h:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;->i:Ljava/lang/String;

    check-cast p5, Ljava/util/AbstractCollection;

    iput-object p5, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;->j:Ljava/util/AbstractCollection;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, LC3/U4;->e(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2}, LC3/U4;->b(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;->g:Landroid/graphics/Rect;

    invoke-static {p1, v1, v2, p2}, LC3/U4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;->h:Ljava/util/List;

    invoke-static {p1, p2, v1}, LC3/U4;->d(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;->i:Ljava/lang/String;

    invoke-static {p1, p2, v1}, LC3/U4;->b(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;->j:Ljava/util/AbstractCollection;

    const/4 p2, 0x5

    invoke-static {p1, p2, p0}, LC3/U4;->d(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, v0}, LC3/U4;->f(Landroid/os/Parcel;I)V

    return-void
.end method
