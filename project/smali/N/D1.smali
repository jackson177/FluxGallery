.class public final LN/d1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LN/e1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:LP4/e;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:LM1/e0;

.field public final synthetic l:Lv/l;

.field public final synthetic m:Z

.field public final synthetic n:LP4/e;

.field public final synthetic o:LP4/e;

.field public final synthetic p:LP4/e;

.field public final synthetic q:LP4/e;

.field public final synthetic r:LP4/e;

.field public final synthetic s:LP4/e;

.field public final synthetic t:LP4/e;

.field public final synthetic u:LN/M2;

.field public final synthetic v:Lw/a0;

.field public final synthetic w:LP4/e;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public constructor <init>(LN/e1;Ljava/lang/String;LP4/e;ZZLM1/e0;Lv/l;ZLP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LN/M2;Lw/a0;LP4/e;II)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, LN/d1;->c:LN/e1;

    move-object v1, p2

    iput-object v1, v0, LN/d1;->g:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, LN/d1;->h:LP4/e;

    move v1, p4

    iput-boolean v1, v0, LN/d1;->i:Z

    move v1, p5

    iput-boolean v1, v0, LN/d1;->j:Z

    move-object v1, p6

    iput-object v1, v0, LN/d1;->k:LM1/e0;

    move-object v1, p7

    iput-object v1, v0, LN/d1;->l:Lv/l;

    move v1, p8

    iput-boolean v1, v0, LN/d1;->m:Z

    move-object v1, p9

    iput-object v1, v0, LN/d1;->n:LP4/e;

    move-object v1, p10

    iput-object v1, v0, LN/d1;->o:LP4/e;

    move-object v1, p11

    iput-object v1, v0, LN/d1;->p:LP4/e;

    move-object v1, p12

    iput-object v1, v0, LN/d1;->q:LP4/e;

    move-object v1, p13

    iput-object v1, v0, LN/d1;->r:LP4/e;

    move-object/from16 v1, p14

    iput-object v1, v0, LN/d1;->s:LP4/e;

    move-object/from16 v1, p15

    iput-object v1, v0, LN/d1;->t:LP4/e;

    move-object/from16 v1, p16

    iput-object v1, v0, LN/d1;->u:LN/M2;

    move-object/from16 v1, p17

    iput-object v1, v0, LN/d1;->v:Lw/a0;

    move-object/from16 v1, p18

    iput-object v1, v0, LN/d1;->w:LP4/e;

    move/from16 v1, p19

    iput v1, v0, LN/d1;->x:I

    move/from16 v1, p20

    iput v1, v0, LN/d1;->y:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LN/d1;->x:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v2

    iget v1, v0, LN/d1;->y:I

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v3

    iget-object v13, v0, LN/d1;->t:LP4/e;

    iget-object v5, v0, LN/d1;->u:LN/M2;

    iget-object v1, v0, LN/d1;->c:LN/e1;

    iget-object v4, v0, LN/d1;->g:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v6, v0, LN/d1;->h:LP4/e;

    iget-boolean v4, v0, LN/d1;->i:Z

    move/from16 v19, v4

    iget-boolean v4, v0, LN/d1;->j:Z

    move/from16 v20, v4

    iget-object v4, v0, LN/d1;->k:LM1/e0;

    iget-object v7, v0, LN/d1;->l:Lv/l;

    move-object/from16 v17, v7

    iget-boolean v7, v0, LN/d1;->m:Z

    move/from16 v21, v7

    iget-object v7, v0, LN/d1;->n:LP4/e;

    iget-object v8, v0, LN/d1;->o:LP4/e;

    iget-object v9, v0, LN/d1;->p:LP4/e;

    iget-object v10, v0, LN/d1;->q:LP4/e;

    iget-object v11, v0, LN/d1;->r:LP4/e;

    iget-object v12, v0, LN/d1;->s:LP4/e;

    iget-object v14, v0, LN/d1;->v:Lw/a0;

    move-object/from16 v18, v14

    iget-object v14, v0, LN/d1;->w:LP4/e;

    invoke-virtual/range {v1 .. v21}, LN/e1;->b(IILM1/e0;LN/M2;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LQ/m;Ljava/lang/String;Lv/l;Lw/a0;ZZZ)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
