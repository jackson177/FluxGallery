.class public final LN/V0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lq/d;

.field public final synthetic g:Le5/d;

.field public final synthetic h:LP4/a;

.field public final synthetic i:LP4/c;

.field public final synthetic j:Lc0/o;

.field public final synthetic k:LN/P1;

.field public final synthetic l:F

.field public final synthetic m:Lj0/P;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:F

.field public final synthetic q:LP4/e;

.field public final synthetic r:LP4/e;

.field public final synthetic s:LY/a;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lq/d;Le5/d;LP4/a;LP4/c;Lc0/o;LN/P1;FLj0/P;JJFLP4/e;LP4/e;LY/a;II)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, LN/V0;->c:Lq/d;

    move-object v1, p2

    iput-object v1, v0, LN/V0;->g:Le5/d;

    move-object v1, p3

    iput-object v1, v0, LN/V0;->h:LP4/a;

    move-object v1, p4

    iput-object v1, v0, LN/V0;->i:LP4/c;

    move-object v1, p5

    iput-object v1, v0, LN/V0;->j:Lc0/o;

    move-object v1, p6

    iput-object v1, v0, LN/V0;->k:LN/P1;

    move v1, p7

    iput v1, v0, LN/V0;->l:F

    move-object v1, p8

    iput-object v1, v0, LN/V0;->m:Lj0/P;

    move-wide v1, p9

    iput-wide v1, v0, LN/V0;->n:J

    move-wide v1, p11

    iput-wide v1, v0, LN/V0;->o:J

    move/from16 v1, p13

    iput v1, v0, LN/V0;->p:F

    move-object/from16 v1, p14

    iput-object v1, v0, LN/V0;->q:LP4/e;

    move-object/from16 v1, p15

    iput-object v1, v0, LN/V0;->r:LP4/e;

    move-object/from16 v1, p16

    iput-object v1, v0, LN/V0;->s:LY/a;

    move/from16 v1, p17

    iput v1, v0, LN/V0;->t:I

    move/from16 v1, p18

    iput v1, v0, LN/V0;->u:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LN/V0;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v18

    iget v1, v0, LN/V0;->u:I

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v19

    iget-object v1, v0, LN/V0;->s:LY/a;

    move-object/from16 v16, v1

    iget-object v2, v0, LN/V0;->g:Le5/d;

    iget v13, v0, LN/V0;->p:F

    iget-object v14, v0, LN/V0;->q:LP4/e;

    iget-object v1, v0, LN/V0;->c:Lq/d;

    iget-object v3, v0, LN/V0;->h:LP4/a;

    iget-object v4, v0, LN/V0;->i:LP4/c;

    iget-object v5, v0, LN/V0;->j:Lc0/o;

    iget-object v6, v0, LN/V0;->k:LN/P1;

    iget v7, v0, LN/V0;->l:F

    iget-object v8, v0, LN/V0;->m:Lj0/P;

    iget-wide v9, v0, LN/V0;->n:J

    iget-wide v11, v0, LN/V0;->o:J

    iget-object v15, v0, LN/V0;->r:LP4/e;

    invoke-static/range {v1 .. v19}, LN/Z0;->b(Lq/d;Le5/d;LP4/a;LP4/c;Lc0/o;LN/P1;FLj0/P;JJFLP4/e;LP4/e;LY/a;LQ/m;II)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
