.class public final LG0/b;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LG0/f;

.field public final synthetic h:Landroid/view/ScrollCaptureSession;

.field public final synthetic i:Landroid/graphics/Rect;

.field public final synthetic j:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(LG0/f;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;LG4/d;)V
    .locals 0

    iput-object p1, p0, LG0/b;->g:LG0/f;

    iput-object p2, p0, LG0/b;->h:Landroid/view/ScrollCaptureSession;

    iput-object p3, p0, LG0/b;->i:Landroid/graphics/Rect;

    iput-object p4, p0, LG0/b;->j:Ljava/util/function/Consumer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 6

    new-instance p1, LG0/b;

    iget-object v2, p0, LG0/b;->h:Landroid/view/ScrollCaptureSession;

    iget-object v3, p0, LG0/b;->i:Landroid/graphics/Rect;

    iget-object v4, p0, LG0/b;->j:Ljava/util/function/Consumer;

    iget-object v1, p0, LG0/b;->g:LG0/f;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LG0/b;-><init>(LG0/f;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LG0/b;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LG0/b;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LG0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LG0/b;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LG0/b;->h:Landroid/view/ScrollCaptureSession;

    new-instance v1, LV0/i;

    iget-object v3, p0, LG0/b;->i:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v1, v4, v5, v6, v3}, LV0/i;-><init>(IIII)V

    iput v2, p0, LG0/b;->c:I

    iget-object v2, p0, LG0/b;->g:LG0/f;

    invoke-static {v2, p1, v1, p0}, LG0/f;->a(LG0/f;Landroid/view/ScrollCaptureSession;LV0/i;LI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LV0/i;

    invoke-static {p1}, Lj0/J;->A(LV0/i;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p0, p0, LG0/b;->j:Ljava/util/function/Consumer;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
