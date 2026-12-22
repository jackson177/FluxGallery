.class public final LE/i;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LP4/c;

.field public final synthetic h:Lc0/o;

.field public final synthetic i:LJ0/J;

.field public final synthetic j:LM1/e0;

.field public final synthetic k:LP4/c;

.field public final synthetic l:Lv/l;

.field public final synthetic m:Lj0/o;

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:LE/a0;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:LP4/f;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP0/y;LP4/c;Lc0/o;LJ0/J;LM1/e0;LP4/c;Lv/l;Lj0/o;ZIILP0/m;LE/a0;ZZLP4/f;II)V
    .locals 2

    move-object v0, p0

    const/4 v1, 0x1

    iput v1, v0, LE/i;->c:I

    move-object v1, p1

    .line 1
    iput-object v1, v0, LE/i;->w:Ljava/lang/Object;

    move-object v1, p2

    iput-object v1, v0, LE/i;->g:LP4/c;

    move-object v1, p3

    iput-object v1, v0, LE/i;->h:Lc0/o;

    move-object v1, p4

    iput-object v1, v0, LE/i;->i:LJ0/J;

    move-object v1, p5

    iput-object v1, v0, LE/i;->j:LM1/e0;

    move-object v1, p6

    iput-object v1, v0, LE/i;->k:LP4/c;

    move-object v1, p7

    iput-object v1, v0, LE/i;->l:Lv/l;

    move-object v1, p8

    iput-object v1, v0, LE/i;->m:Lj0/o;

    move v1, p9

    iput-boolean v1, v0, LE/i;->n:Z

    move v1, p10

    iput v1, v0, LE/i;->o:I

    move v1, p11

    iput v1, v0, LE/i;->p:I

    move-object v1, p12

    iput-object v1, v0, LE/i;->x:Ljava/lang/Object;

    move-object v1, p13

    iput-object v1, v0, LE/i;->q:LE/a0;

    move/from16 v1, p14

    iput-boolean v1, v0, LE/i;->r:Z

    move/from16 v1, p15

    iput-boolean v1, v0, LE/i;->s:Z

    move-object/from16 v1, p16

    iput-object v1, v0, LE/i;->t:LP4/f;

    move/from16 v1, p17

    iput v1, v0, LE/i;->u:I

    move/from16 v1, p18

    iput v1, v0, LE/i;->v:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LP4/c;Lc0/o;ZZLJ0/J;LE/b0;LE/a0;ZIILM1/e0;LP4/c;Lv/l;Lj0/o;LP4/f;II)V
    .locals 2

    move-object v0, p0

    const/4 v1, 0x0

    iput v1, v0, LE/i;->c:I

    move-object v1, p1

    .line 2
    iput-object v1, v0, LE/i;->w:Ljava/lang/Object;

    move-object v1, p2

    iput-object v1, v0, LE/i;->g:LP4/c;

    move-object v1, p3

    iput-object v1, v0, LE/i;->h:Lc0/o;

    move v1, p4

    iput-boolean v1, v0, LE/i;->n:Z

    move v1, p5

    iput-boolean v1, v0, LE/i;->r:Z

    move-object v1, p6

    iput-object v1, v0, LE/i;->i:LJ0/J;

    move-object v1, p7

    iput-object v1, v0, LE/i;->x:Ljava/lang/Object;

    move-object v1, p8

    iput-object v1, v0, LE/i;->q:LE/a0;

    move v1, p9

    iput-boolean v1, v0, LE/i;->s:Z

    move v1, p10

    iput v1, v0, LE/i;->o:I

    move v1, p11

    iput v1, v0, LE/i;->p:I

    move-object v1, p12

    iput-object v1, v0, LE/i;->j:LM1/e0;

    move-object v1, p13

    iput-object v1, v0, LE/i;->k:LP4/c;

    move-object/from16 v1, p14

    iput-object v1, v0, LE/i;->l:Lv/l;

    move-object/from16 v1, p15

    iput-object v1, v0, LE/i;->m:Lj0/o;

    move-object/from16 v1, p16

    iput-object v1, v0, LE/i;->t:LP4/f;

    move/from16 v1, p17

    iput v1, v0, LE/i;->u:I

    move/from16 v1, p18

    iput v1, v0, LE/i;->v:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LE/i;->c:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v18, p1

    check-cast v18, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LE/i;->u:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v19

    iget v1, v0, LE/i;->v:I

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v20

    iget-object v1, v0, LE/i;->w:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LP0/y;

    iget-object v14, v0, LE/i;->q:LE/a0;

    iget-boolean v15, v0, LE/i;->r:Z

    iget-object v3, v0, LE/i;->g:LP4/c;

    iget-object v4, v0, LE/i;->h:Lc0/o;

    iget-object v5, v0, LE/i;->i:LJ0/J;

    iget-object v6, v0, LE/i;->j:LM1/e0;

    iget-object v7, v0, LE/i;->k:LP4/c;

    iget-object v8, v0, LE/i;->l:Lv/l;

    iget-object v9, v0, LE/i;->m:Lj0/o;

    iget-boolean v10, v0, LE/i;->n:Z

    iget v11, v0, LE/i;->o:I

    iget v12, v0, LE/i;->p:I

    iget-object v1, v0, LE/i;->x:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, LP0/m;

    iget-boolean v1, v0, LE/i;->s:Z

    move/from16 v16, v1

    iget-object v0, v0, LE/i;->t:LP4/f;

    move-object/from16 v17, v0

    invoke-static/range {v2 .. v20}, LE/Z;->d(LP0/y;LP4/c;Lc0/o;LJ0/J;LM1/e0;LP4/c;Lv/l;Lj0/o;ZIILP0/m;LE/a0;ZZLP4/f;LQ/m;II)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_0
    move-object/from16 v17, p1

    check-cast v17, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LE/i;->u:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v18

    iget v1, v0, LE/i;->v:I

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v19

    iget-object v13, v0, LE/i;->k:LP4/c;

    iget-object v14, v0, LE/i;->l:Lv/l;

    iget-object v1, v0, LE/i;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LE/i;->g:LP4/c;

    iget-object v3, v0, LE/i;->h:Lc0/o;

    iget-boolean v4, v0, LE/i;->n:Z

    iget-boolean v5, v0, LE/i;->r:Z

    iget-object v6, v0, LE/i;->i:LJ0/J;

    iget-object v7, v0, LE/i;->x:Ljava/lang/Object;

    check-cast v7, LE/b0;

    iget-object v8, v0, LE/i;->q:LE/a0;

    iget-boolean v9, v0, LE/i;->s:Z

    iget v10, v0, LE/i;->o:I

    iget v11, v0, LE/i;->p:I

    iget-object v12, v0, LE/i;->j:LM1/e0;

    iget-object v15, v0, LE/i;->m:Lj0/o;

    iget-object v0, v0, LE/i;->t:LP4/f;

    move-object/from16 v16, v0

    invoke-static/range {v1 .. v19}, LE/j;->a(Ljava/lang/String;LP4/c;Lc0/o;ZZLJ0/J;LE/b0;LE/a0;ZIILM1/e0;LP4/c;Lv/l;Lj0/o;LP4/f;LQ/m;II)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
