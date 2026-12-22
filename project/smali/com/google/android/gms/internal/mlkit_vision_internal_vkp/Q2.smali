.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u2;


# static fields
.field public static final g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;


# instance fields
.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u2;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;->h:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;

    aput-object v2, v1, v0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;-><init>([Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u2;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/j2;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/j2;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/ca;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;->d()V

    return-void
.end method

.method public varargs constructor <init>([Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u2;

    aget-object v1, v1, v0

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u2;->b(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;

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

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u2;

    aget-object v2, v2, v1

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u2;->b(Ljava/lang/Class;)Z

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

.method public c(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->o(JI)V

    return-void
.end method

.method public d(II)V
    .locals 1

    add-int v0, p2, p2

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->w(II)V

    return-void
.end method

.method public e(JI)V
    .locals 3

    add-long v0, p1, p1

    const/16 v2, 0x3f

    shr-long/2addr p1, v2

    xor-long/2addr p1, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->y(JI)V

    return-void
.end method

.method public f(ILjava/util/List;)V
    .locals 4

    instance-of v0, p2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/n2;

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/n2;

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/n2;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->t(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->k(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;)V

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

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->t(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public g(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->w(II)V

    return-void
.end method

.method public h(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->y(JI)V

    return-void
.end method

.method public i(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->h(IZ)V

    return-void
.end method

.method public j(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->m()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->j()I

    move-result v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->m:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v1, v0, 0x1

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->v(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->j()I

    move-result v2

    if-lt v2, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->v(I)I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->j()I

    move-result v2

    if-ge v2, v0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;

    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;)V

    move-object v1, v3

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;)V

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->m:[I

    iget v1, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->h:I

    invoke-static {p1, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p1

    if-gez p1, :cond_3

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->v(I)I

    move-result p1

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->j()I

    move-result v1

    if-ge v1, p1, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;)V

    move-object v0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_2
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_6
    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->j(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->j:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->j(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Has a new type of ByteString been created? Found "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public k(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->k(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;)V

    return-void
.end method

.method public l(I)[B
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/ca;

    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/da;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/da;->u()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;

    move-result-object p1

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;->q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->b(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object p1, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;->C(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/da;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->c()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/da;->v(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/da;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->c()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/da;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;->c()[B

    move-result-object p0

    return-object p0
.end method

.method public m(ILjava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;

    invoke-virtual {v2, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->k(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public n(DI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->o(JI)V

    return-void
.end method

.method public o(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->q(II)V

    return-void
.end method

.method public p(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->m(II)V

    return-void
.end method

.method public q(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->o(JI)V

    return-void
.end method

.method public r(IF)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->m(II)V

    return-void
.end method

.method public s(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H2;)V
    .locals 1

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->v(II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;

    invoke-interface {p3, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H2;->d(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->v(II)V

    return-void
.end method

.method public t(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->q(II)V

    return-void
.end method

.method public u(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->y(JI)V

    return-void
.end method

.method public v(ILC3/f6;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/s2;)V
    .locals 4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/s2;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;

    const/4 v2, 0x2

    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->v(II)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r2;->b(LC3/f6;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->x(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p2, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r2;->d(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;LC3/f6;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H2;)V
    .locals 0

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->x(I)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;->a(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H2;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->x(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;

    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H2;->d(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;)V

    return-void
.end method

.method public x(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->m(II)V

    return-void
.end method
