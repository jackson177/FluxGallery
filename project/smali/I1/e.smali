.class public final LI1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LN3/i;

.field public final b:LI1/d;

.field public c:LI1/r;

.field public d:I

.field public e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LI1/r;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LI1/e;->e:F

    new-instance v0, LI1/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LI1/c;-><init>(Landroid/content/Context;I)V

    instance-of p1, v0, Ljava/io/Serializable;

    if-eqz p1, :cond_0

    new-instance p1, LN3/j;

    invoke-direct {p1, v0}, LN3/j;-><init>(LN3/i;)V

    goto :goto_0

    :cond_0
    new-instance p1, LN3/k;

    invoke-direct {p1, v0}, LN3/k;-><init>(LN3/i;)V

    :goto_0
    iput-object p1, p0, LI1/e;->a:LN3/i;

    iput-object p3, p0, LI1/e;->c:LI1/r;

    new-instance p1, LI1/d;

    invoke-direct {p1, p0, p2}, LI1/d;-><init>(LI1/e;Landroid/os/Handler;)V

    iput-object p1, p0, LI1/e;->b:LI1/d;

    const/4 p1, 0x0

    iput p1, p0, LI1/e;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, LI1/e;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, LD1/E;->a:I

    const/16 v1, 0x1a

    iget-object v2, p0, LI1/e;->a:LN3/i;

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LN3/i;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object p0, p0, LI1/e;->b:LI1/d;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 2

    iget v0, p0, LI1/e;->d:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LI1/e;->d:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, LI1/e;->e:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput p1, p0, LI1/e;->e:F

    iget-object p0, p0, LI1/e;->c:LI1/r;

    if-eqz p0, :cond_3

    iget-object p0, p0, LI1/r;->a:LI1/t;

    iget-object p1, p0, LI1/t;->C:LI1/e;

    iget p1, p1, LI1/e;->e:F

    iget v0, p0, LI1/t;->T:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1, p1}, LI1/t;->A(IILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final c(IZ)I
    .locals 0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0}, LI1/e;->a()V

    invoke-virtual {p0, p1}, LI1/e;->b(I)V

    return p2
.end method
