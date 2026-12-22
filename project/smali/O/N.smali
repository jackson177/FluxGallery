.class public final LO/N;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic g:LP4/e;

.field public final synthetic h:LM1/e0;

.field public final synthetic i:LP4/e;

.field public final synthetic j:LP4/e;

.field public final synthetic k:LP4/e;

.field public final synthetic l:LP4/e;

.field public final synthetic m:LP4/e;

.field public final synthetic n:LP4/e;

.field public final synthetic o:LP4/e;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Lv/l;

.field public final synthetic t:Lw/a0;

.field public final synthetic u:LN/M2;

.field public final synthetic v:LP4/e;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LP4/e;LM1/e0;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;ZZZLv/l;Lw/a0;LN/M2;LP4/e;II)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, LO/N;->c:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, LO/N;->g:LP4/e;

    move-object v1, p3

    iput-object v1, v0, LO/N;->h:LM1/e0;

    move-object v1, p4

    iput-object v1, v0, LO/N;->i:LP4/e;

    move-object v1, p5

    iput-object v1, v0, LO/N;->j:LP4/e;

    move-object v1, p6

    iput-object v1, v0, LO/N;->k:LP4/e;

    move-object v1, p7

    iput-object v1, v0, LO/N;->l:LP4/e;

    move-object v1, p8

    iput-object v1, v0, LO/N;->m:LP4/e;

    move-object v1, p9

    iput-object v1, v0, LO/N;->n:LP4/e;

    move-object v1, p10

    iput-object v1, v0, LO/N;->o:LP4/e;

    move v1, p11

    iput-boolean v1, v0, LO/N;->p:Z

    move v1, p12

    iput-boolean v1, v0, LO/N;->q:Z

    move v1, p13

    iput-boolean v1, v0, LO/N;->r:Z

    move-object/from16 v1, p14

    iput-object v1, v0, LO/N;->s:Lv/l;

    move-object/from16 v1, p15

    iput-object v1, v0, LO/N;->t:Lw/a0;

    move-object/from16 v1, p16

    iput-object v1, v0, LO/N;->u:LN/M2;

    move-object/from16 v1, p17

    iput-object v1, v0, LO/N;->v:LP4/e;

    move/from16 v1, p18

    iput v1, v0, LO/N;->w:I

    move/from16 v1, p19

    iput v1, v0, LO/N;->x:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LO/N;->w:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v1

    iget v2, v0, LO/N;->x:I

    invoke-static {v2}, LQ/d;->b0(I)I

    move-result v2

    iget-object v3, v0, LO/N;->s:Lv/l;

    move-object/from16 v16, v3

    iget-object v3, v0, LO/N;->t:Lw/a0;

    move-object/from16 v17, v3

    iget-object v15, v0, LO/N;->c:Ljava/lang/String;

    iget-object v5, v0, LO/N;->g:LP4/e;

    iget-object v3, v0, LO/N;->h:LM1/e0;

    iget-object v6, v0, LO/N;->i:LP4/e;

    iget-object v7, v0, LO/N;->j:LP4/e;

    iget-object v8, v0, LO/N;->k:LP4/e;

    iget-object v9, v0, LO/N;->l:LP4/e;

    iget-object v10, v0, LO/N;->m:LP4/e;

    iget-object v11, v0, LO/N;->n:LP4/e;

    iget-object v12, v0, LO/N;->o:LP4/e;

    iget-boolean v4, v0, LO/N;->p:Z

    move/from16 v18, v4

    iget-boolean v4, v0, LO/N;->q:Z

    move/from16 v19, v4

    iget-boolean v4, v0, LO/N;->r:Z

    move/from16 v20, v4

    iget-object v4, v0, LO/N;->u:LN/M2;

    iget-object v13, v0, LO/N;->v:LP4/e;

    invoke-static/range {v1 .. v20}, LO/Q;->a(IILM1/e0;LN/M2;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LQ/m;Ljava/lang/String;Lv/l;Lw/a0;ZZZ)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
