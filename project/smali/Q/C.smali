.class public final LQ/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/U;


# static fields
.field public static final c:LQ/C;

.field public static final g:Landroid/view/Choreographer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LQ/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ/C;->c:LQ/C;

    sget-object v0, LZ4/E;->a:Lg5/e;

    sget-object v0, Le5/m;->a:La5/e;

    iget-object v0, v0, La5/e;->k:La5/e;

    new-instance v1, LQ/B;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LI4/i;-><init>(ILG4/d;)V

    invoke-static {v0, v1}, LZ4/y;->w(La5/e;LP4/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Choreographer;

    sput-object v0, LQ/C;->g:Landroid/view/Choreographer;

    return-void
.end method


# virtual methods
.method public final g(LP4/c;LI4/c;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LZ4/g;

    invoke-static {p2}, LA3/n3;->b(LG4/d;)LG4/d;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LZ4/g;-><init>(ILG4/d;)V

    invoke-virtual {p0}, LZ4/g;->q()V

    new-instance p2, LB0/o0;

    invoke-direct {p2, p1, p0}, LB0/o0;-><init>(LP4/c;LZ4/g;)V

    sget-object p1, LQ/C;->g:Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, LA/S;

    const/16 v0, 0x15

    invoke-direct {p1, v0, p2}, LA/S;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, LZ4/g;->s(LP4/c;)V

    invoke-virtual {p0}, LZ4/g;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(LG4/i;)LG4/i;
    .locals 0

    invoke-static {p0, p1}, LA3/d3;->c(LG4/g;LG4/i;)LG4/i;

    move-result-object p0

    return-object p0
.end method

.method public final l(LG4/h;)LG4/g;
    .locals 0

    invoke-static {p0, p1}, LA3/d3;->a(LG4/g;LG4/h;)LG4/g;

    move-result-object p0

    return-object p0
.end method

.method public final r(LG4/h;)LG4/i;
    .locals 0

    invoke-static {p0, p1}, LA3/d3;->b(LG4/g;LG4/h;)LG4/i;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
