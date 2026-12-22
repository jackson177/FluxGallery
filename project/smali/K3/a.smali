.class public final LK3/a;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H7;
.source "SourceFile"


# static fields
.field public static final h:LQ1/u;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;

.field public final c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;

.field public final d:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

.field public final e:LA/z;

.field public final f:LB3/c5;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ1/u;

    const-string v1, "FaceDetector"

    invoke-direct {v0, v1}, LQ1/u;-><init>(Ljava/lang/String;)V

    sput-object v0, LK3/a;->h:LQ1/u;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;LA/z;)V
    .locals 6

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H7;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LK3/a;->g:J

    iput-object p1, p0, LK3/a;->a:Landroid/content/Context;

    iput-object p2, p0, LK3/a;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;

    iget v0, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;->i:I

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d;

    move-result-object v1

    const-string v2, "models"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d;->g(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C8;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j9;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j9;

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j9;->p(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j9;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j9;

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j9;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j9;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j9;

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j9;->r(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j9;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v4, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j9;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;->s(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j9;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;->p(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v4, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;->t(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;->r(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;->s(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;->t(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v1, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;->u(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v5, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;->v(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;Z)V

    if-nez v0, :cond_1

    iget-boolean v5, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;->j:Z

    if-eqz v5, :cond_1

    move v1, v3

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v5, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;Z)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v1, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;

    iget v5, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;->k:F

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;->p(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;F)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v1, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;->r(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;)V

    if-eqz v0, :cond_2

    const/4 p2, 0x4

    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C8;->h(I)V

    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C8;->g(I)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x3

    iget v1, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;->c:I

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C8;->h(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C8;->h(I)V

    :goto_1
    iget v1, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;->g:I

    if-eq v1, v3, :cond_6

    if-eq v1, v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C8;->g(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C8;->g(I)V

    :goto_2
    iget p2, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;->h:I

    if-eq p2, v3, :cond_8

    if-eq p2, v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object p2, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;->z(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object p2, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;

    invoke-static {p2, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;->z(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;I)V

    :goto_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;

    iput-object p2, p0, LK3/a;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;

    iput-object p3, p0, LK3/a;->d:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    iput-object p4, p0, LK3/a;->e:LA/z;

    new-instance p2, LB3/c5;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p3}, LB3/c5;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LK3/a;->f:LB3/c5;

    return-void
.end method

.method public static f(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported rotation degree: "

    invoke-static {p0, v1}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x4

    return p0

    :cond_3
    return v0
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, LK3/a;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;

    iget-object v1, p0, LK3/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iget-object v2, p0, LK3/a;->d:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;Landroid/content/res/AssetManager;)J

    move-result-wide v0

    iput-wide v0, p0, LK3/a;->g:J

    iget-object v0, p0, LK3/a;->e:LA/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n5;->g2:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n5;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m5;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m5;

    iget-object v0, v0, LA/z;->g:Ljava/lang/Object;

    check-cast v0, LA/z;

    iget-object p0, p0, LK3/a;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;

    invoke-virtual {v0, p0, v1, v2}, LA/z;->x(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n5;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m5;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-wide v0, p0, LK3/a;->g:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-object v2, p0, LK3/a;->d:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->f(J)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LK3/a;->g:J

    :cond_0
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;)Ljava/util/ArrayList;
    .locals 29

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;->p()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;->p()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;

    move-object/from16 v3, p0

    iget-object v4, v3, LK3/a;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;->w()I

    move-result v5

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ne v5, v6, :cond_8

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->y()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, -0x40800000    # -1.0f

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a9;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a9;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v11, -0x73ae198e

    if-eq v8, v11, :cond_2

    const v11, -0x6d89eac3

    if-eq v8, v11, :cond_1

    const v11, 0x19bd4

    if-eq v8, v11, :cond_0

    goto :goto_2

    :cond_0
    const-string v8, "joy"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_1
    const-string v8, "right_eye_closed"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v9

    goto :goto_3

    :cond_2
    const-string v8, "left_eye_closed"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v10

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v7, -0x1

    :goto_3
    if-eqz v7, :cond_6

    const/high16 v8, 0x3f800000    # 1.0f

    if-eq v7, v10, :cond_5

    if-eq v7, v9, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a9;->o()F

    move-result v7

    sub-float v13, v8, v7

    goto :goto_1

    :cond_5
    invoke-virtual {v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a9;->o()F

    move-result v7

    sub-float v12, v8, v7

    goto :goto_1

    :cond_6
    invoke-virtual {v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a9;->o()F

    move-result v14

    goto :goto_1

    :cond_7
    move/from16 v23, v12

    move/from16 v24, v13

    move/from16 v25, v14

    goto :goto_4

    :cond_8
    const/high16 v23, -0x40800000    # -1.0f

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, -0x40800000    # -1.0f

    :goto_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;->x()I

    move-result v5

    const-string v15, "FaceDetector"

    sget-object v7, LK3/a;->h:LQ1/u;

    const/4 v8, 0x4

    const/16 v9, 0x9

    if-ne v5, v6, :cond_10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->z()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;->q()I

    move-result v22

    const/16 v16, -0x1

    add-int/lit8 v12, v22, -0x1

    if-eqz v12, :cond_d

    if-eq v12, v10, :cond_c

    if-eq v12, v9, :cond_b

    packed-switch v12, :pswitch_data_0

    packed-switch v12, :pswitch_data_1

    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    const-string v9, "Unknown landmark type: "

    invoke-virtual {v9, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v7, LQ1/u;->g:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_a

    iget-object v12, v7, LQ1/u;->h:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_6
    invoke-static {v15, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    const/4 v9, -0x1

    goto :goto_7

    :pswitch_0
    const/16 v9, 0x8

    goto :goto_7

    :pswitch_1
    const/4 v9, 0x2

    goto :goto_7

    :pswitch_2
    const/16 v9, 0x9

    goto :goto_7

    :pswitch_3
    move v9, v6

    goto :goto_7

    :pswitch_4
    const/4 v9, 0x7

    goto :goto_7

    :pswitch_5
    move v9, v10

    goto :goto_7

    :pswitch_6
    const/16 v9, 0xb

    goto :goto_7

    :pswitch_7
    const/4 v9, 0x5

    goto :goto_7

    :pswitch_8
    const/4 v9, 0x0

    goto :goto_7

    :cond_b
    const/4 v9, 0x6

    goto :goto_7

    :cond_c
    const/16 v9, 0xa

    goto :goto_7

    :cond_d
    move v9, v8

    :goto_7
    if-ltz v9, :cond_e

    new-instance v12, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N7;

    new-instance v10, Landroid/graphics/PointF;

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;->o()F

    move-result v13

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;->p()F

    move-result v14

    invoke-direct {v10, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v12, v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N7;-><init>(ILandroid/graphics/PointF;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x9

    const/4 v10, 0x1

    goto :goto_5

    :cond_e
    const/16 v9, 0x9

    goto :goto_5

    :cond_f
    move-object v5, v11

    goto :goto_8

    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;->x()I

    move-result v4

    if-ne v4, v8, :cond_16

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->p(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K7;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K7;->q()I

    move-result v11

    const/4 v12, -0x1

    add-int/2addr v11, v12

    packed-switch v11, :pswitch_data_2

    const-string v12, "Unknown contour type: "

    invoke-static {v11, v12}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v7, LQ1/u;->g:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_13

    iget-object v12, v7, LQ1/u;->h:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_a
    invoke-static {v15, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    const/4 v11, -0x1

    :goto_b
    const/4 v12, -0x1

    goto :goto_c

    :pswitch_9
    const/16 v11, 0xf

    goto :goto_b

    :pswitch_a
    const/16 v11, 0xe

    goto :goto_b

    :pswitch_b
    const/16 v11, 0xd

    goto :goto_b

    :pswitch_c
    const/16 v11, 0xc

    goto :goto_b

    :pswitch_d
    const/16 v11, 0xb

    goto :goto_b

    :pswitch_e
    const/16 v11, 0xa

    goto :goto_b

    :pswitch_f
    const/16 v11, 0x9

    goto :goto_b

    :pswitch_10
    const/16 v11, 0x8

    goto :goto_b

    :pswitch_11
    const/4 v11, 0x7

    goto :goto_b

    :pswitch_12
    const/4 v11, 0x6

    goto :goto_b

    :pswitch_13
    const/4 v11, 0x5

    goto :goto_b

    :pswitch_14
    move v11, v8

    goto :goto_b

    :pswitch_15
    move v11, v6

    goto :goto_b

    :pswitch_16
    const/4 v11, 0x2

    goto :goto_b

    :pswitch_17
    const/4 v11, 0x1

    goto :goto_b

    :goto_c
    if-eq v11, v12, :cond_11

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K7;->p()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E6;

    new-instance v6, Landroid/graphics/PointF;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E6;->o()F

    move-result v8

    invoke-virtual {v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E6;->p()F

    move-result v14

    invoke-direct {v6, v8, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    const/4 v8, 0x4

    goto :goto_d

    :cond_14
    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E7;

    invoke-direct {v6, v11, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E7;-><init>(ILjava/util/ArrayList;)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    const/4 v8, 0x4

    goto/16 :goto_9

    :cond_15
    move-object/from16 v28, v9

    goto :goto_e

    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v28, v4

    :goto_e
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->w()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b9;

    move-result-object v4

    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->v()J

    move-result-wide v7

    long-to-int v7, v7

    new-instance v8, Landroid/graphics/Rect;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b9;->o()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b9;->q()F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b9;->p()F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b9;->r()F

    move-result v4

    float-to-int v4, v4

    invoke-direct {v8, v9, v10, v11, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->t()F

    move-result v20

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->s()F

    move-result v21

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->u()F

    move-result v22

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->q()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->r()F

    move-result v2

    move/from16 v26, v2

    goto :goto_f

    :cond_17
    const/high16 v26, -0x40800000    # -1.0f

    :goto_f
    move-object/from16 v17, v6

    move/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v27, v5

    invoke-direct/range {v17 .. v28}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;-><init>(ILandroid/graphics/Rect;FFFFFFFLjava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_18
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xee
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final g(Lv3/a;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C7;)Ljava/util/ArrayList;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v4, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C7;->c:I

    const/4 v5, -0x1

    const/4 v6, 0x2

    if-eq v4, v5, :cond_7

    const/16 v5, 0x11

    if-eq v4, v5, :cond_6

    const/16 v5, 0x23

    if-eq v4, v5, :cond_1

    const v5, 0x32315659

    if-ne v4, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lv3/b;->k(Lv3/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    const/4 v5, 0x7

    invoke-virtual {v0, v4, v1, v5}, LK3/a;->h(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C7;I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    move-object v6, v1

    goto/16 :goto_2

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unsupported image format "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " at API "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v1, "FaceDetector"

    invoke-static {v1, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v0, LK3/a;->f:LB3/c5;

    const/4 v7, 0x1

    move-wide v1, v2

    move-wide v3, v4

    move v5, v7

    invoke-virtual/range {v0 .. v5}, LB3/c5;->b(JJI)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0, v6}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lv3/b;->k(Lv3/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/Image;

    invoke-virtual {v4}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v7, v4, v5

    invoke-virtual {v7}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v11

    const/4 v7, 0x1

    aget-object v8, v4, v7

    invoke-virtual {v8}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v12

    aget-object v8, v4, v6

    invoke-virtual {v8}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H1;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v9, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v9, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;

    iget v10, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C7;->g:I

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;->p(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v9, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v9, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;

    iget v10, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C7;->h:I

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;->r(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;I)V

    iget v9, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C7;->i:I

    invoke-static {v9}, LK3/a;->f(I)I

    move-result v9

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v10, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;->t(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;I)V

    iget-wide v9, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C7;->j:J

    const-wide/16 v14, 0x0

    cmp-long v1, v9, v14

    if-lez v1, :cond_2

    const-wide/16 v14, 0x3e8

    mul-long/2addr v9, v14

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v1, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;J)V

    :cond_2
    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v9, v0, LK3/a;->g:J

    aget-object v1, v4, v5

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v14

    aget-object v1, v4, v7

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v15

    aget-object v1, v4, v6

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v16

    aget-object v1, v4, v5

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v17

    aget-object v1, v4, v7

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v18

    aget-object v1, v4, v6

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v19

    iget-object v8, v0, LK3/a;->d:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    move-object/from16 v20, v26

    invoke-virtual/range {v8 .. v20}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->e(JLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;

    move-result-object v1

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    if-nez v1, :cond_4

    iget-wide v8, v0, LK3/a;->g:J

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v17

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v18

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v19

    aget-object v1, v4, v5

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v20

    aget-object v1, v4, v7

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v21

    aget-object v1, v4, v6

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v22

    aget-object v1, v4, v5

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v23

    aget-object v1, v4, v7

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v24

    aget-object v1, v4, v6

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v25

    iget-object v14, v0, LK3/a;->d:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    move-wide v15, v8

    invoke-virtual/range {v14 .. v26}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->c(J[B[B[BIIIIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    new-array v8, v8, [B

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    new-array v9, v9, [B

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-wide v10, v0, LK3/a;->g:J

    aget-object v12, v4, v5

    invoke-virtual {v12}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v20

    aget-object v12, v4, v7

    invoke-virtual {v12}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v21

    aget-object v12, v4, v6

    invoke-virtual {v12}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v22

    aget-object v5, v4, v5

    invoke-virtual {v5}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v23

    aget-object v5, v4, v7

    invoke-virtual {v5}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v24

    aget-object v4, v4, v6

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v25

    iget-object v14, v0, LK3/a;->d:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    move-wide v15, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    invoke-virtual/range {v14 .. v26}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->c(J[B[B[BIIIIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, LK3/a;->e(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Lv3/b;->k(Lv3/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4, v1, v6}, LK3/a;->h(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C7;I)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    invoke-static/range {p1 .. p1}, Lv3/b;->k(Lv3/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B;->a(Landroid/graphics/Bitmap;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v0, v4, v1, v6}, LK3/a;->h(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C7;I)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_0

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, v0, LK3/a;->e:LA/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n5;->h2:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n5;

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m5;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m5;

    iget-object v1, v1, LA/z;->g:Ljava/lang/Object;

    check-cast v1, LA/z;

    iget-object v7, v0, LK3/a;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;

    invoke-virtual {v1, v7, v4, v5}, LA/z;->x(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n5;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m5;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v0, LK3/a;->f:LB3/c5;

    const/4 v7, 0x0

    move-wide v1, v2

    move-wide v3, v4

    move v5, v7

    invoke-virtual/range {v0 .. v5}, LB3/c5;->b(JJI)V

    return-object v6
.end method

.method public final h(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C7;I)Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H1;

    move-result-object v0

    iget v1, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C7;->g:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;->p(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;

    iget v2, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C7;->h:I

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;->r(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;I)V

    iget v1, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C7;->i:I

    invoke-static {v1}, LK3/a;->f(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;->t(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;

    invoke-static {v1, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;->s(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;I)V

    iget-wide p2, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C7;->j:J

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-lez v1, :cond_0

    const-wide/16 v1, 0x3e8

    mul-long/2addr p2, v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->e()V

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;

    invoke-static {v1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;J)V

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result p3

    iget-object v0, p0, LK3/a;->d:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    if-eqz p3, :cond_1

    iget-wide v1, p0, LK3/a;->g:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->d(JLjava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p3

    if-nez p3, :cond_2

    iget-wide v1, p0, LK3/a;->g:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->b(J[BLcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    new-array p3, p3, [B

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-wide v1, p0, LK3/a;->g:J

    invoke-virtual {v0, v1, v2, p3, p2}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->b(J[BLcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, LK3/a;->e(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    return-object p0
.end method
