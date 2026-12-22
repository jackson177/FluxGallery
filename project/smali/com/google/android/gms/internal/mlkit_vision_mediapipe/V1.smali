.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y1;


# static fields
.field public static final b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y1;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;

    aput-object v2, v1, v0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;-><init>([Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y1;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n1;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n1;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;

    return-void
.end method

.method public varargs constructor <init>([Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y1;

    aget-object v1, v1, v0

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y1;->b(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y1;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;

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

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y1;

    aget-object v2, v2, v1

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y1;->b(Ljava/lang/Class;)Z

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

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->w(II)V

    return-void
.end method

.method public d(JI)V
    .locals 3

    add-long v0, p1, p1

    const/16 v2, 0x3f

    shr-long/2addr p1, v2

    xor-long/2addr p1, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->y(JI)V

    return-void
.end method

.method public e(ILjava/util/List;)V
    .locals 4

    instance-of v0, p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s1;

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s1;

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s1;->a()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->u(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W0;

    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->n(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/W0;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->u(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public f(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->w(II)V

    return-void
.end method

.method public g(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->y(JI)V

    return-void
.end method

.method public h(IZ)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->x(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->l(B)V

    return-void
.end method

.method public i(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/W0;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->n(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/W0;)V

    return-void
.end method

.method public j(ILjava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W0;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;

    invoke-virtual {v2, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->n(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/W0;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public k(DI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->q(JI)V

    return-void
.end method

.method public l(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->s(II)V

    return-void
.end method

.method public m(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->o(II)V

    return-void
.end method

.method public n(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->q(JI)V

    return-void
.end method

.method public o(IF)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->o(II)V

    return-void
.end method

.method public p(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/J1;)V
    .locals 1

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z1;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->v(II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;

    invoke-interface {p3, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/J1;->f(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->v(II)V

    return-void
.end method

.method public q(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->s(II)V

    return-void
.end method

.method public r(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->y(JI)V

    return-void
.end method

.method public s(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/J1;)V
    .locals 0

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z1;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->x(I)V

    move-object p1, p2

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P0;

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P0;->a(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/J1;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->x(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;

    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/J1;->f(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;)V

    return-void
.end method

.method public t(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->o(II)V

    return-void
.end method

.method public u(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->q(JI)V

    return-void
.end method
