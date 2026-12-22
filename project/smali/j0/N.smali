.class public abstract Lj0/N;
.super Lj0/o;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Shader;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lj0/N;->b:J

    return-void
.end method


# virtual methods
.method public final a(FJLD1/u;)V
    .locals 3

    iget-object v0, p0, Lj0/N;->a:Landroid/graphics/Shader;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lj0/N;->b:J

    invoke-static {v1, v2, p2, p3}, Li0/f;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-static {p2, p3}, Li0/f;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lj0/N;->a:Landroid/graphics/Shader;

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p2, p0, Lj0/N;->b:J

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, p3}, Lj0/N;->b(J)Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, p0, Lj0/N;->a:Landroid/graphics/Shader;

    iput-wide p2, p0, Lj0/N;->b:J

    :cond_2
    :goto_0
    iget-object p0, p4, LD1/u;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    invoke-static {p0}, Lj0/J;->c(I)J

    move-result-wide p2

    sget-wide v1, Lj0/s;->b:J

    invoke-static {p2, p3, v1, v2}, Lj0/s;->d(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p4, v1, v2}, LD1/u;->i(J)V

    :cond_3
    iget-object p0, p4, LD1/u;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    invoke-static {p0, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p4, v0}, LD1/u;->l(Landroid/graphics/Shader;)V

    :cond_4
    iget-object p0, p4, LD1/u;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p2, 0x437f0000    # 255.0f

    div-float/2addr p0, p2

    cmpg-float p0, p0, p1

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p4, p1}, LD1/u;->g(F)V

    :goto_1
    return-void
.end method

.method public abstract b(J)Landroid/graphics/Shader;
.end method
