.class public final LE/e;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/f;


# static fields
.field public static final c:LE/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LE/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LQ4/l;-><init>(I)V

    sput-object v0, LE/e;->c:LE/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lc0/o;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/r;

    const p0, -0x7ec5e7f9

    invoke-virtual {p2, p0}, LQ/r;->W(I)V

    sget-object p0, LI/x0;->a:LQ/z;

    invoke-virtual {p2, p0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI/w0;

    iget-wide v0, p0, LI/w0;->a:J

    sget-object p0, Lc0/l;->a:Lc0/l;

    invoke-virtual {p2, v0, v1}, LQ/r;->e(J)Z

    move-result p3

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_0

    sget-object p3, LQ/l;->a:LQ/T;

    if-ne v2, p3, :cond_1

    :cond_0
    new-instance v2, LE/d;

    const/4 p3, 0x0

    invoke-direct {v2, v0, v1, p3}, LE/d;-><init>(JI)V

    invoke-virtual {p2, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LP4/c;

    invoke-static {p0, v2}, Landroidx/compose/ui/draw/a;->b(Lc0/o;LP4/c;)Lc0/o;

    move-result-object p0

    invoke-interface {p1, p0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LQ/r;->p(Z)V

    return-object p0
.end method
