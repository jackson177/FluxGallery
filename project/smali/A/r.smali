.class public final LA/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/e;


# instance fields
.field public final b:LA/T;

.field public final c:Lt/e;

.field public final d:Lq/m;


# direct methods
.method public constructor <init>(LA/T;Lt/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/r;->b:LA/T;

    iput-object p2, p0, LA/r;->c:Lt/e;

    invoke-interface {p2}, Lt/e;->b()Lq/m;

    move-result-object p1

    iput-object p1, p0, LA/r;->d:Lq/m;

    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 2

    iget-object v0, p0, LA/r;->c:Lt/e;

    invoke-interface {v0, p1, p2, p3}, Lt/e;->a(FFF)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    iget-object p0, p0, LA/r;->b:LA/T;

    if-nez v0, :cond_2

    iget p1, p0, LA/T;->e:I

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    int-to-float p1, p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    iget-object p2, p0, LA/T;->E:LQ/j0;

    invoke-virtual {p2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LA/T;->n()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p1, p0

    :cond_1
    neg-float p0, p3

    invoke-static {p1, p0, p3}, LB3/T4;->e(FFF)F

    move-result p2

    goto :goto_2

    :cond_2
    iget p3, p0, LA/T;->e:I

    int-to-float p3, p3

    const/4 v1, -0x1

    int-to-float v1, v1

    mul-float/2addr p3, v1

    :goto_0
    cmpl-float v1, p1, p2

    if-lez v1, :cond_3

    cmpg-float v1, p3, p1

    if-gez v1, :cond_3

    invoke-virtual {p0}, LA/T;->n()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr p3, v1

    goto :goto_0

    :cond_3
    move p2, p3

    :goto_1
    if-gez v0, :cond_4

    cmpl-float p3, p2, p1

    if-lez p3, :cond_4

    invoke-virtual {p0}, LA/T;->n()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr p2, p3

    goto :goto_1

    :cond_4
    :goto_2
    return p2
.end method

.method public final b()Lq/m;
    .locals 0

    iget-object p0, p0, LA/r;->d:Lq/m;

    return-object p0
.end method
