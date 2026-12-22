.class public final LG0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:LH0/n;

.field public final b:LV0/i;

.field public final c:LG0/k;

.field public final d:Le5/d;

.field public final e:LG0/i;


# direct methods
.method public constructor <init>(LH0/n;LV0/i;Le5/d;LG0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/f;->a:LH0/n;

    iput-object p2, p0, LG0/f;->b:LV0/i;

    iput-object p4, p0, LG0/f;->c:LG0/k;

    sget-object p1, LG0/g;->c:LG0/g;

    new-instance p4, Le5/d;

    iget-object p3, p3, Le5/d;->c:LG4/i;

    invoke-interface {p3, p1}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object p1

    invoke-direct {p4, p1}, Le5/d;-><init>(LG4/i;)V

    iput-object p4, p0, LG0/f;->d:Le5/d;

    new-instance p1, LG0/i;

    iget p3, p2, LV0/i;->d:I

    iget p2, p2, LV0/i;->b:I

    sub-int/2addr p3, p2

    new-instance p2, LG0/e;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, LG0/e;-><init>(LG0/f;LG4/d;)V

    invoke-direct {p1, p3, p2}, LG0/i;-><init>(ILG0/e;)V

    iput-object p1, p0, LG0/f;->e:LG0/i;

    return-void
.end method

.method public static final a(LG0/f;Landroid/view/ScrollCaptureSession;LV0/i;LI4/c;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, LG0/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LG0/c;

    iget v1, v0, LG0/c;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG0/c;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, LG0/c;

    invoke-direct {v0, p0, p3}, LG0/c;-><init>(LG0/f;LI4/c;)V

    :goto_0
    iget-object p3, v0, LG0/c;->k:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LG0/c;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, LG0/c;->j:I

    iget p1, v0, LG0/c;->i:I

    iget-object p2, v0, LG0/c;->h:LV0/i;

    iget-object v1, v0, LG0/c;->g:Ljava/lang/Object;

    invoke-static {v1}, LB0/i;->i(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v1

    iget-object v0, v0, LG0/c;->c:LG0/f;

    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, LG0/c;->j:I

    iget p1, v0, LG0/c;->i:I

    iget-object p2, v0, LG0/c;->h:LV0/i;

    iget-object v2, v0, LG0/c;->g:Ljava/lang/Object;

    invoke-static {v2}, LB0/i;->i(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v2

    iget-object v4, v0, LG0/c;->c:LG0/f;

    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    move v5, p0

    move p3, p1

    move-object p1, v2

    move-object p0, v4

    goto :goto_4

    :cond_3
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    iget p3, p2, LV0/i;->b:I

    iget-object v2, p0, LG0/f;->e:LG0/i;

    iput-object p0, v0, LG0/c;->c:LG0/f;

    iput-object p1, v0, LG0/c;->g:Ljava/lang/Object;

    iput-object p2, v0, LG0/c;->h:LV0/i;

    iput p3, v0, LG0/c;->i:I

    iget v5, p2, LV0/i;->d:I

    iput v5, v0, LG0/c;->j:I

    iput v4, v0, LG0/c;->m:I

    if-gt p3, v5, :cond_d

    sub-int v4, v5, p3

    iget v6, v2, LG0/i;->a:I

    if-gt v4, v6, :cond_c

    int-to-float v4, p3

    iget v7, v2, LG0/i;->b:F

    cmpl-float v8, v4, v7

    sget-object v9, LC4/n;->a:LC4/n;

    if-ltz v8, :cond_4

    int-to-float v8, v5

    int-to-float v10, v6

    add-float/2addr v10, v7

    cmpg-float v8, v8, v10

    if-gtz v8, :cond_4

    goto :goto_3

    :cond_4
    cmpg-float v4, v4, v7

    if-gez v4, :cond_5

    move v4, p3

    goto :goto_1

    :cond_5
    sub-int v4, v5, v6

    :goto_1
    int-to-float v4, v4

    sub-float/2addr v4, v7

    invoke-virtual {v2, v4, v0}, LG0/i;->b(FLI4/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v9

    :goto_2
    if-ne v2, v1, :cond_7

    move-object v9, v2

    :cond_7
    :goto_3
    if-ne v9, v1, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_4
    sget-object v2, LG0/d;->g:LG0/d;

    iput-object p0, v0, LG0/c;->c:LG0/f;

    iput-object p1, v0, LG0/c;->g:Ljava/lang/Object;

    iput-object p2, v0, LG0/c;->h:LV0/i;

    iput p3, v0, LG0/c;->i:I

    iput v5, v0, LG0/c;->j:I

    iput v3, v0, LG0/c;->m:I

    invoke-interface {v0}, LG4/d;->getContext()LG4/i;

    move-result-object v3

    invoke-static {v3}, LQ/d;->H(LG4/i;)LQ/U;

    move-result-object v3

    invoke-interface {v3, v2, v0}, LQ/U;->g(LP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v0, p0

    move-object v1, p1

    move p1, p3

    move p0, v5

    :goto_5
    iget-object p3, v0, LG0/f;->e:LG0/i;

    iget v2, p3, LG0/i;->b:F

    invoke-static {v2}, LS4/a;->b(F)I

    move-result v2

    sub-int/2addr p1, v2

    iget p3, p3, LG0/i;->a:I

    const/4 v2, 0x0

    invoke-static {p1, v2, p3}, LB3/T4;->f(III)I

    move-result p1

    iget-object p3, v0, LG0/f;->e:LG0/i;

    iget v3, p3, LG0/i;->b:F

    invoke-static {v3}, LS4/a;->b(F)I

    move-result v3

    sub-int/2addr p0, v3

    iget p3, p3, LG0/i;->a:I

    invoke-static {p0, v2, p3}, LB3/T4;->f(III)I

    move-result p0

    iget p3, p2, LV0/i;->a:I

    if-ne p1, p0, :cond_a

    sget-object v1, LV0/i;->e:LV0/i;

    goto :goto_6

    :cond_a
    iget-object v3, v0, LG0/f;->a:LH0/n;

    invoke-virtual {v3}, LH0/n;->c()LA0/h0;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v1}, LB0/i;->k(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v4

    :try_start_0
    sget-object v5, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    invoke-virtual {v4, v2, v5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/BlendMode;)V

    sget-object v2, Lj0/c;->a:Landroid/graphics/Canvas;

    new-instance v2, Lj0/b;

    invoke-direct {v2}, Lj0/b;-><init>()V

    iput-object v4, v2, Lj0/b;->a:Landroid/graphics/Canvas;

    int-to-float v5, p3

    neg-float v5, v5

    int-to-float v6, p1

    neg-float v6, v6

    invoke-virtual {v2, v5, v6}, Lj0/b;->p(FF)V

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5}, LA0/h0;->J0(Lj0/q;Lm0/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LB0/i;->k(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-object v0, v0, LG0/f;->e:LG0/i;

    iget v0, v0, LG0/i;->b:F

    invoke-static {v0}, LS4/a;->b(F)I

    move-result v0

    new-instance v1, LV0/i;

    add-int/2addr p1, v0

    add-int/2addr p0, v0

    iget p2, p2, LV0/i;->c:I

    invoke-direct {v1, p3, p1, p2, p0}, LV0/i;-><init>(IIII)V

    :goto_6
    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {v1}, LB0/i;->k(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not find coordinator for semantics node."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {v4, v6, p0, p1}, LQ/n;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected min="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u2264 max="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, LG0/f;->d:Le5/d;

    sget-object v1, LZ4/k0;->g:LZ4/k0;

    new-instance v2, LG0/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, LG0/a;-><init>(LG0/f;Ljava/lang/Runnable;LG4/d;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 8

    iget-object v0, p0, LG0/f;->d:Le5/d;

    new-instance v7, LG0/b;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, LG0/b;-><init>(LG0/f;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;LG4/d;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v7, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    move-result-object p0

    new-instance p1, LA/S;

    const/16 p3, 0xe

    invoke-direct {p1, p3, p2}, LA/S;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, LZ4/h0;->w(LP4/c;)LZ4/F;

    new-instance p1, LG/r;

    const/4 p3, 0x1

    invoke-direct {p1, p3, p0}, LG/r;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, LG0/f;->b:LV0/i;

    invoke-static {p0}, Lj0/J;->A(LV0/i;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, LG0/f;->e:LG0/i;

    const/4 p2, 0x0

    iput p2, p1, LG0/i;->b:F

    iget-object p0, p0, LG0/f;->c:LG0/k;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, LG0/k;->a:LQ/j0;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
