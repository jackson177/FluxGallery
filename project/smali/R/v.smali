.class public final Lr/v;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public final synthetic c:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:LH0/f;

.field public final synthetic i:LP4/a;


# direct methods
.method public constructor <init>(ZLjava/lang/String;LH0/f;LP4/a;)V
    .locals 0

    iput-boolean p1, p0, Lr/v;->c:Z

    iput-object p2, p0, Lr/v;->g:Ljava/lang/String;

    iput-object p3, p0, Lr/v;->h:LH0/f;

    iput-object p4, p0, Lr/v;->i:LP4/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lc0/o;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/r;

    const p1, -0x2d10e1f7

    invoke-virtual {p2, p1}, LQ/r;->W(I)V

    sget-object p1, Landroidx/compose/foundation/f;->a:LQ/W0;

    invoke-virtual {p2, p1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lr/Y;

    instance-of p1, v2, Lr/d0;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    const p1, 0x24c8cff8

    invoke-virtual {p2, p1}, LQ/r;->W(I)V

    invoke-virtual {p2, p3}, LQ/r;->p(Z)V

    const/4 p1, 0x0

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    const p1, 0x24ca75bd

    invoke-virtual {p2, p1}, LQ/r;->W(I)V

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LQ/l;->a:LQ/T;

    if-ne p1, v0, :cond_1

    new-instance p1, Lv/l;

    invoke-direct {p1}, Lv/l;-><init>()V

    invoke-virtual {p2, p1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lv/l;

    invoke-virtual {p2, p3}, LQ/r;->p(Z)V

    goto :goto_0

    :goto_1
    sget-object v0, Lc0/l;->a:Lc0/l;

    iget-object v5, p0, Lr/v;->h:LH0/f;

    iget-object v6, p0, Lr/v;->i:LP4/a;

    iget-boolean v3, p0, Lr/v;->c:Z

    iget-object v4, p0, Lr/v;->g:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->d(Lc0/o;Lv/l;Lr/Y;ZLjava/lang/String;LH0/f;LP4/a;)Lc0/o;

    move-result-object p0

    invoke-virtual {p2, p3}, LQ/r;->p(Z)V

    return-object p0
.end method
