.class public final LN/i1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic A:Lj0/P;

.field public final synthetic B:LN/M2;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic g:LP4/c;

.field public final synthetic h:Lc0/o;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:LJ0/J;

.field public final synthetic l:LP4/e;

.field public final synthetic m:LP4/e;

.field public final synthetic n:LP4/e;

.field public final synthetic o:LP4/e;

.field public final synthetic p:LP4/e;

.field public final synthetic q:LP4/e;

.field public final synthetic r:LP4/e;

.field public final synthetic s:Z

.field public final synthetic t:LM1/e0;

.field public final synthetic u:LE/b0;

.field public final synthetic v:LE/a0;

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Lv/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;LP4/c;Lc0/o;ZZLJ0/J;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;ZLM1/e0;LE/b0;LE/a0;ZIILv/l;Lj0/P;LN/M2;IIII)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, LN/i1;->c:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, LN/i1;->g:LP4/c;

    move-object v1, p3

    iput-object v1, v0, LN/i1;->h:Lc0/o;

    move v1, p4

    iput-boolean v1, v0, LN/i1;->i:Z

    move v1, p5

    iput-boolean v1, v0, LN/i1;->j:Z

    move-object v1, p6

    iput-object v1, v0, LN/i1;->k:LJ0/J;

    move-object v1, p7

    iput-object v1, v0, LN/i1;->l:LP4/e;

    move-object v1, p8

    iput-object v1, v0, LN/i1;->m:LP4/e;

    move-object v1, p9

    iput-object v1, v0, LN/i1;->n:LP4/e;

    move-object v1, p10

    iput-object v1, v0, LN/i1;->o:LP4/e;

    move-object v1, p11

    iput-object v1, v0, LN/i1;->p:LP4/e;

    move-object v1, p12

    iput-object v1, v0, LN/i1;->q:LP4/e;

    move-object v1, p13

    iput-object v1, v0, LN/i1;->r:LP4/e;

    move/from16 v1, p14

    iput-boolean v1, v0, LN/i1;->s:Z

    move-object/from16 v1, p15

    iput-object v1, v0, LN/i1;->t:LM1/e0;

    move-object/from16 v1, p16

    iput-object v1, v0, LN/i1;->u:LE/b0;

    move-object/from16 v1, p17

    iput-object v1, v0, LN/i1;->v:LE/a0;

    move/from16 v1, p18

    iput-boolean v1, v0, LN/i1;->w:Z

    move/from16 v1, p19

    iput v1, v0, LN/i1;->x:I

    move/from16 v1, p20

    iput v1, v0, LN/i1;->y:I

    move-object/from16 v1, p21

    iput-object v1, v0, LN/i1;->z:Lv/l;

    move-object/from16 v1, p22

    iput-object v1, v0, LN/i1;->A:Lj0/P;

    move-object/from16 v1, p23

    iput-object v1, v0, LN/i1;->B:LN/M2;

    move/from16 v1, p24

    iput v1, v0, LN/i1;->C:I

    move/from16 v1, p25

    iput v1, v0, LN/i1;->D:I

    move/from16 v1, p26

    iput v1, v0, LN/i1;->E:I

    move/from16 v1, p27

    iput v1, v0, LN/i1;->F:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v24, p1

    check-cast v24, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LN/i1;->C:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v25

    iget v1, v0, LN/i1;->D:I

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v26

    iget v1, v0, LN/i1;->E:I

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v27

    iget-object v1, v0, LN/i1;->z:Lv/l;

    move-object/from16 v21, v1

    iget v1, v0, LN/i1;->F:I

    move/from16 v28, v1

    iget-object v1, v0, LN/i1;->c:Ljava/lang/String;

    iget-object v2, v0, LN/i1;->g:LP4/c;

    iget-object v3, v0, LN/i1;->h:Lc0/o;

    iget-boolean v4, v0, LN/i1;->i:Z

    iget-boolean v5, v0, LN/i1;->j:Z

    iget-object v6, v0, LN/i1;->k:LJ0/J;

    iget-object v7, v0, LN/i1;->l:LP4/e;

    iget-object v8, v0, LN/i1;->m:LP4/e;

    iget-object v9, v0, LN/i1;->n:LP4/e;

    iget-object v10, v0, LN/i1;->o:LP4/e;

    iget-object v11, v0, LN/i1;->p:LP4/e;

    iget-object v12, v0, LN/i1;->q:LP4/e;

    iget-object v13, v0, LN/i1;->r:LP4/e;

    iget-boolean v14, v0, LN/i1;->s:Z

    iget-object v15, v0, LN/i1;->t:LM1/e0;

    move-object/from16 p1, v1

    iget-object v1, v0, LN/i1;->u:LE/b0;

    move-object/from16 v16, v1

    iget-object v1, v0, LN/i1;->v:LE/a0;

    move-object/from16 v17, v1

    iget-boolean v1, v0, LN/i1;->w:Z

    move/from16 v18, v1

    iget v1, v0, LN/i1;->x:I

    move/from16 v19, v1

    iget v1, v0, LN/i1;->y:I

    move/from16 v20, v1

    iget-object v1, v0, LN/i1;->A:Lj0/P;

    move-object/from16 v22, v1

    iget-object v0, v0, LN/i1;->B:LN/M2;

    move-object/from16 v23, v0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v28}, LN/l1;->a(Ljava/lang/String;LP4/c;Lc0/o;ZZLJ0/J;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;ZLM1/e0;LE/b0;LE/a0;ZIILv/l;Lj0/P;LN/M2;LQ/m;IIII)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
