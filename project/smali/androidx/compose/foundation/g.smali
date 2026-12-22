.class public final Landroidx/compose/foundation/g;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public final synthetic c:Lr/w0;

.field public final synthetic g:Z

.field public final synthetic h:Lt/Z;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lr/w0;ZLt/Z;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/g;->c:Lr/w0;

    iput-boolean p2, p0, Landroidx/compose/foundation/g;->g:Z

    iput-object p3, p0, Landroidx/compose/foundation/g;->h:Lt/Z;

    iput-boolean p4, p0, Landroidx/compose/foundation/g;->i:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lc0/o;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/r;

    const p1, 0x581dd9c4

    invoke-virtual {p2, p1}, LQ/r;->W(I)V

    new-instance v0, Landroidx/compose/foundation/ScrollSemanticsElement;

    iget-object p1, p0, Landroidx/compose/foundation/g;->c:Lr/w0;

    iget-boolean v4, p0, Landroidx/compose/foundation/g;->g:Z

    iget-object v5, p0, Landroidx/compose/foundation/g;->h:Lt/Z;

    iget-boolean v3, p0, Landroidx/compose/foundation/g;->i:Z

    invoke-direct {v0, p1, v4, v5, v3}, Landroidx/compose/foundation/ScrollSemanticsElement;-><init>(Lr/w0;ZLt/Z;Z)V

    sget-object v2, Lt/c0;->c:Lt/c0;

    iget-object v6, p1, Lr/w0;->c:Lv/l;

    const/16 v9, 0x40

    const/4 v7, 0x0

    move-object v1, p1

    move-object v8, p2

    invoke-static/range {v0 .. v9}, LC3/k5;->a(Lc0/o;Lt/z0;Lt/c0;ZZLt/Z;Lv/l;LA/r;LQ/m;I)Lc0/o;

    move-result-object p3

    new-instance v0, Landroidx/compose/foundation/ScrollingLayoutElement;

    iget-boolean p0, p0, Landroidx/compose/foundation/g;->g:Z

    invoke-direct {v0, p1, p0}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(Lr/w0;Z)V

    invoke-interface {p3, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LQ/r;->p(Z)V

    return-object p0
.end method
