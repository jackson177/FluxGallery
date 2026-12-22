.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q5;


# static fields
.field public static final b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q5;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;-><init>([Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q5;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F5;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F5;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;

    return-void
.end method

.method public varargs constructor <init>([Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q5;

    aget-object v1, v1, v0

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q5;->b(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q5;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;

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

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q5;

    aget-object v2, v2, v1

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q5;->b(Ljava/lang/Class;)Z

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

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->P(JI)V

    return-void
.end method

.method public d(II)V
    .locals 1

    add-int v0, p2, p2

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->V(II)V

    return-void
.end method

.method public e(JI)V
    .locals 3

    add-long v0, p1, p1

    const/16 v2, 0x3f

    shr-long/2addr p1, v2

    xor-long/2addr p1, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->X(JI)V

    return-void
.end method

.method public f(ILjava/util/List;)V
    .locals 4

    instance-of v0, p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/J5;

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/J5;

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/J5;->e()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/String;

    shl-int/lit8 v3, p1, 0x3

    or-int/lit8 v3, v3, 0x2

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->W(I)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->T(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->L(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;)V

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

    shl-int/lit8 v2, p1, 0x3

    or-int/lit8 v2, v2, 0x2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->W(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->T(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public g(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->V(II)V

    return-void
.end method

.method public h(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->X(JI)V

    return-void
.end method

.method public i(IZ)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->W(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->J(B)V

    return-void
.end method

.method public j(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->L(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;)V

    return-void
.end method

.method public k(ILjava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    invoke-virtual {v2, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->L(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public l(DI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->P(JI)V

    return-void
.end method

.method public m(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->R(II)V

    return-void
.end method

.method public n(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->N(II)V

    return-void
.end method

.method public o(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->P(JI)V

    return-void
.end method

.method public p(IF)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->N(II)V

    return-void
.end method

.method public q(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;)V
    .locals 1

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->U(II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;

    invoke-interface {p3, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->f(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->U(II)V

    return-void
.end method

.method public r(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->R(II)V

    return-void
.end method

.method public s(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->X(JI)V

    return-void
.end method

.method public t(ILC3/f6;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;)V
    .locals 4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;->entrySet()Ljava/util/Set;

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

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    const/4 v2, 0x2

    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->U(II)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/N5;->b(LC3/f6;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->W(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p2, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/N5;->d(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;LC3/f6;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public u(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;)V
    .locals 0

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->W(I)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;->a(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->W(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;

    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->f(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;)V

    return-void
.end method

.method public v(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->N(II)V

    return-void
.end method
