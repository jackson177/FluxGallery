.class public final Landroidx/compose/foundation/c;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public final synthetic c:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:LH0/f;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:LP4/a;

.field public final synthetic k:LP4/a;

.field public final synthetic l:LP4/a;


# direct methods
.method public constructor <init>(ZLjava/lang/String;LH0/f;Ljava/lang/String;LP4/a;LP4/a;LP4/a;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/c;->c:Z

    iput-object p2, p0, Landroidx/compose/foundation/c;->g:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/foundation/c;->h:LH0/f;

    iput-object p4, p0, Landroidx/compose/foundation/c;->i:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/foundation/c;->j:LP4/a;

    iput-object p6, p0, Landroidx/compose/foundation/c;->k:LP4/a;

    iput-object p7, p0, Landroidx/compose/foundation/c;->l:LP4/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lc0/o;

    move-object/from16 v1, p2

    check-cast v1, LQ/m;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v1, LQ/r;

    const v2, 0x755f393b

    invoke-virtual {v1, v2}, LQ/r;->W(I)V

    sget-object v2, Landroidx/compose/foundation/f;->a:LQ/W0;

    invoke-virtual {v1, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lr/Y;

    instance-of v2, v4, Lr/d0;

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    const v3, -0x66efc583

    invoke-virtual {v1, v3}, LQ/r;->W(I)V

    invoke-virtual {v1, v12}, LQ/r;->p(Z)V

    const/4 v3, 0x0

    :goto_0
    move-object v14, v3

    goto :goto_1

    :cond_0
    const v3, -0x66ee1fbe

    invoke-virtual {v1, v3}, LQ/r;->W(I)V

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LQ/l;->a:LQ/T;

    if-ne v3, v5, :cond_1

    new-instance v3, Lv/l;

    invoke-direct {v3}, Lv/l;-><init>()V

    invoke-virtual {v1, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lv/l;

    invoke-virtual {v1, v12}, LQ/r;->p(Z)V

    goto :goto_0

    :goto_1
    sget-object v13, Lc0/l;->a:Lc0/l;

    iget-boolean v5, v0, Landroidx/compose/foundation/c;->c:Z

    iget-object v6, v0, Landroidx/compose/foundation/c;->g:Ljava/lang/String;

    iget-object v7, v0, Landroidx/compose/foundation/c;->h:LH0/f;

    iget-object v9, v0, Landroidx/compose/foundation/c;->i:Ljava/lang/String;

    iget-object v10, v0, Landroidx/compose/foundation/c;->j:LP4/a;

    iget-object v11, v0, Landroidx/compose/foundation/c;->k:LP4/a;

    iget-object v0, v0, Landroidx/compose/foundation/c;->l:LP4/a;

    if-eqz v2, :cond_2

    move-object v15, v4

    check-cast v15, Lr/d0;

    new-instance v2, Landroidx/compose/foundation/CombinedClickableElement;

    move-object v13, v2

    move/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    invoke-direct/range {v13 .. v22}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Lv/l;Lr/d0;ZLjava/lang/String;LH0/f;LP4/a;Ljava/lang/String;LP4/a;LP4/a;)V

    goto :goto_2

    :cond_2
    if-nez v4, :cond_3

    new-instance v2, Landroidx/compose/foundation/CombinedClickableElement;

    const/4 v15, 0x0

    move-object v13, v2

    move/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    invoke-direct/range {v13 .. v22}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Lv/l;Lr/d0;ZLjava/lang/String;LH0/f;LP4/a;Ljava/lang/String;LP4/a;LP4/a;)V

    goto :goto_2

    :cond_3
    if-eqz v14, :cond_4

    invoke-static {v13, v14, v4}, Landroidx/compose/foundation/f;->a(Lc0/o;Lv/l;Lr/Y;)Lc0/o;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/CombinedClickableElement;

    const/4 v15, 0x0

    move-object v13, v3

    move/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    invoke-direct/range {v13 .. v22}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Lv/l;Lr/d0;ZLjava/lang/String;LH0/f;LP4/a;Ljava/lang/String;LP4/a;LP4/a;)V

    invoke-interface {v2, v3}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v2

    goto :goto_2

    :cond_4
    new-instance v2, Landroidx/compose/foundation/d;

    move-object v3, v2

    move-object v8, v0

    invoke-direct/range {v3 .. v11}, Landroidx/compose/foundation/d;-><init>(Lr/Y;ZLjava/lang/String;LH0/f;LP4/a;Ljava/lang/String;LP4/a;LP4/a;)V

    invoke-static {v13, v2}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, v12}, LQ/r;->p(Z)V

    return-object v2
.end method
