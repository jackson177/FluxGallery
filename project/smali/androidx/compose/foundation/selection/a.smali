.class public final Landroidx/compose/foundation/selection/a;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public final synthetic c:Lr/Y;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:LH0/f;

.field public final synthetic j:LP4/a;


# direct methods
.method public constructor <init>(Lr/Y;ZZLH0/f;LP4/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/selection/a;->c:Lr/Y;

    iput-boolean p2, p0, Landroidx/compose/foundation/selection/a;->g:Z

    iput-boolean p3, p0, Landroidx/compose/foundation/selection/a;->h:Z

    iput-object p4, p0, Landroidx/compose/foundation/selection/a;->i:LH0/f;

    iput-object p5, p0, Landroidx/compose/foundation/selection/a;->j:LP4/a;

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

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, LQ/r;->W(I)V

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LQ/l;->a:LQ/T;

    if-ne p1, p3, :cond_0

    new-instance p1, Lv/l;

    invoke-direct {p1}, Lv/l;-><init>()V

    invoke-virtual {p2, p1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_0
    move-object v2, p1

    check-cast v2, Lv/l;

    sget-object p1, Lc0/l;->a:Lc0/l;

    iget-object p3, p0, Landroidx/compose/foundation/selection/a;->c:Lr/Y;

    invoke-static {p1, v2, p3}, Landroidx/compose/foundation/f;->a(Lc0/o;Lv/l;Lr/Y;)Lc0/o;

    move-result-object p1

    new-instance p3, Landroidx/compose/foundation/selection/SelectableElement;

    const/4 v3, 0x0

    iget-object v6, p0, Landroidx/compose/foundation/selection/a;->j:LP4/a;

    iget-boolean v1, p0, Landroidx/compose/foundation/selection/a;->g:Z

    iget-boolean v4, p0, Landroidx/compose/foundation/selection/a;->h:Z

    iget-object v5, p0, Landroidx/compose/foundation/selection/a;->i:LH0/f;

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLv/l;Lr/d0;ZLH0/f;LP4/a;)V

    invoke-interface {p1, p3}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LQ/r;->p(Z)V

    return-object p0
.end method
