.class public final LN/j;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LP4/a;

.field public final synthetic g:LP4/e;

.field public final synthetic h:Lc0/o;

.field public final synthetic i:LP4/e;

.field public final synthetic j:LP4/e;

.field public final synthetic k:LP4/e;

.field public final synthetic l:LP4/e;

.field public final synthetic m:Lj0/P;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:F

.field public final synthetic s:LZ0/p;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(LP4/a;LP4/e;Lc0/o;LP4/e;LP4/e;LP4/e;LP4/e;Lj0/P;JJJJFLZ0/p;III)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, LN/j;->c:LP4/a;

    move-object v1, p2

    iput-object v1, v0, LN/j;->g:LP4/e;

    move-object v1, p3

    iput-object v1, v0, LN/j;->h:Lc0/o;

    move-object v1, p4

    iput-object v1, v0, LN/j;->i:LP4/e;

    move-object v1, p5

    iput-object v1, v0, LN/j;->j:LP4/e;

    move-object v1, p6

    iput-object v1, v0, LN/j;->k:LP4/e;

    move-object v1, p7

    iput-object v1, v0, LN/j;->l:LP4/e;

    move-object v1, p8

    iput-object v1, v0, LN/j;->m:Lj0/P;

    move-wide v1, p9

    iput-wide v1, v0, LN/j;->n:J

    move-wide v1, p11

    iput-wide v1, v0, LN/j;->o:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, LN/j;->p:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, LN/j;->q:J

    move/from16 v1, p17

    iput v1, v0, LN/j;->r:F

    move-object/from16 v1, p18

    iput-object v1, v0, LN/j;->s:LZ0/p;

    move/from16 v1, p19

    iput v1, v0, LN/j;->t:I

    move/from16 v1, p20

    iput v1, v0, LN/j;->u:I

    move/from16 v1, p21

    iput v1, v0, LN/j;->v:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    check-cast v19, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LN/j;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v20

    iget v1, v0, LN/j;->u:I

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v21

    iget-wide v1, v0, LN/j;->q:J

    move-wide v15, v1

    iget v1, v0, LN/j;->v:I

    move/from16 v22, v1

    iget-object v1, v0, LN/j;->c:LP4/a;

    iget-object v2, v0, LN/j;->g:LP4/e;

    iget-object v3, v0, LN/j;->h:Lc0/o;

    iget-object v4, v0, LN/j;->i:LP4/e;

    iget-object v5, v0, LN/j;->j:LP4/e;

    iget-object v6, v0, LN/j;->k:LP4/e;

    iget-object v7, v0, LN/j;->l:LP4/e;

    iget-object v8, v0, LN/j;->m:Lj0/P;

    iget-wide v9, v0, LN/j;->n:J

    iget-wide v11, v0, LN/j;->o:J

    iget-wide v13, v0, LN/j;->p:J

    move-object/from16 p1, v1

    iget v1, v0, LN/j;->r:F

    move/from16 v17, v1

    iget-object v0, v0, LN/j;->s:LZ0/p;

    move-object/from16 v18, v0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v22}, LN/u0;->a(LP4/a;LP4/e;Lc0/o;LP4/e;LP4/e;LP4/e;LP4/e;Lj0/P;JJJJFLZ0/p;LQ/m;III)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
