.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;


# static fields
.field public static final g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;


# instance fields
.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;->i:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;-><init>([Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;

    return-void
.end method

.method public varargs constructor <init>([Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;

    aget-object v1, v1, v0

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;->b(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No factory is available for message type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Ljava/lang/Class;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;

    aget-object v2, v2, v1

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;->b(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public c(II)V
    .locals 1

    add-int v0, p2, p2

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->k(II)V

    return-void
.end method

.method public d(JI)V
    .locals 3

    add-long v0, p1, p1

    const/16 v2, 0x3f

    shr-long/2addr p1, v2

    xor-long/2addr p1, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->m(JI)V

    return-void
.end method

.method public e(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->k(II)V

    return-void
.end method

.method public f(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->m(JI)V

    return-void
.end method

.method public g(IZ)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->l(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->b(B)V

    return-void
.end method

.method public h(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->d(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;)V

    return-void
.end method

.method public i(DI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->g(JI)V

    return-void
.end method

.method public j(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->l(I)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->l(I)V

    goto :goto_0

    :cond_0
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->n(J)V

    :goto_0
    return-void
.end method

.method public k(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->e(II)V

    return-void
.end method

.method public l(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->g(JI)V

    return-void
.end method

.method public m(IF)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->e(II)V

    return-void
.end method

.method public n(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;)V
    .locals 1

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->j(II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;

    invoke-interface {p3, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->e(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->j(II)V

    return-void
.end method

.method public o(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->l(I)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->l(I)V

    goto :goto_0

    :cond_0
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->n(J)V

    :goto_0
    return-void
.end method

.method public p(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->m(JI)V

    return-void
.end method

.method public q(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;)V
    .locals 0

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->l(I)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;->b(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->l(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;

    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->e(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;)V

    return-void
.end method

.method public r(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->e(II)V

    return-void
.end method

.method public s(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->g(JI)V

    return-void
.end method
