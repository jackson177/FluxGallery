.class public final LE/w;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LP4/f;

.field public final synthetic g:LE/c0;

.field public final synthetic h:LJ0/J;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:LE/C0;

.field public final synthetic l:LP0/y;

.field public final synthetic m:LM1/e0;

.field public final synthetic n:Lc0/o;

.field public final synthetic o:Lc0/o;

.field public final synthetic p:Lc0/o;

.field public final synthetic q:Lc0/o;

.field public final synthetic r:LB/c;

.field public final synthetic s:LI/q0;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:LP4/c;

.field public final synthetic w:LP0/s;

.field public final synthetic x:LV0/b;


# direct methods
.method public constructor <init>(LP4/f;LE/c0;LJ0/J;IILE/C0;LP0/y;LM1/e0;Lc0/o;Lc0/o;Lc0/o;Lc0/o;LB/c;LI/q0;ZZLP4/c;LP0/s;LV0/b;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, LE/w;->c:LP4/f;

    move-object v1, p2

    iput-object v1, v0, LE/w;->g:LE/c0;

    move-object v1, p3

    iput-object v1, v0, LE/w;->h:LJ0/J;

    move v1, p4

    iput v1, v0, LE/w;->i:I

    move v1, p5

    iput v1, v0, LE/w;->j:I

    move-object v1, p6

    iput-object v1, v0, LE/w;->k:LE/C0;

    move-object v1, p7

    iput-object v1, v0, LE/w;->l:LP0/y;

    move-object v1, p8

    iput-object v1, v0, LE/w;->m:LM1/e0;

    move-object v1, p9

    iput-object v1, v0, LE/w;->n:Lc0/o;

    move-object v1, p10

    iput-object v1, v0, LE/w;->o:Lc0/o;

    move-object v1, p11

    iput-object v1, v0, LE/w;->p:Lc0/o;

    move-object v1, p12

    iput-object v1, v0, LE/w;->q:Lc0/o;

    move-object v1, p13

    iput-object v1, v0, LE/w;->r:LB/c;

    move-object/from16 v1, p14

    iput-object v1, v0, LE/w;->s:LI/q0;

    move/from16 v1, p15

    iput-boolean v1, v0, LE/w;->t:Z

    move/from16 v1, p16

    iput-boolean v1, v0, LE/w;->u:Z

    move-object/from16 v1, p17

    iput-object v1, v0, LE/w;->v:LP4/c;

    move-object/from16 v1, p18

    iput-object v1, v0, LE/w;->w:LP0/s;

    move-object/from16 v1, p19

    iput-object v1, v0, LE/w;->x:LV0/b;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LQ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    move-object v2, v1

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LQ/r;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, LE/v;

    move-object v4, v2

    iget-object v5, v0, LE/w;->g:LE/c0;

    iget-object v10, v0, LE/w;->l:LP0/y;

    iget-object v3, v0, LE/w;->s:LI/q0;

    move-object/from16 v17, v3

    iget-object v3, v0, LE/w;->w:LP0/s;

    move-object/from16 v21, v3

    iget-object v3, v0, LE/w;->x:LV0/b;

    move-object/from16 v22, v3

    iget-object v6, v0, LE/w;->h:LJ0/J;

    iget v7, v0, LE/w;->i:I

    iget v8, v0, LE/w;->j:I

    iget-object v9, v0, LE/w;->k:LE/C0;

    iget-object v11, v0, LE/w;->m:LM1/e0;

    iget-object v12, v0, LE/w;->n:Lc0/o;

    iget-object v13, v0, LE/w;->o:Lc0/o;

    iget-object v14, v0, LE/w;->p:Lc0/o;

    iget-object v15, v0, LE/w;->q:Lc0/o;

    iget-object v3, v0, LE/w;->r:LB/c;

    move-object/from16 v16, v3

    iget-boolean v3, v0, LE/w;->t:Z

    move/from16 v18, v3

    iget-boolean v3, v0, LE/w;->u:Z

    move/from16 v19, v3

    iget-object v3, v0, LE/w;->v:LP4/c;

    move-object/from16 v20, v3

    invoke-direct/range {v4 .. v22}, LE/v;-><init>(LE/c0;LJ0/J;IILE/C0;LP0/y;LM1/e0;Lc0/o;Lc0/o;Lc0/o;Lc0/o;LB/c;LI/q0;ZZLP4/c;LP0/s;LV0/b;)V

    const v3, 0x7925855b

    invoke-static {v3, v2, v1}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, LE/w;->c:LP4/f;

    invoke-interface {v0, v2, v1, v3}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
