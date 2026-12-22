.class public final LN/K0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LP4/a;

.field public final synthetic g:Lc0/o;

.field public final synthetic h:LN/P1;

.field public final synthetic i:F

.field public final synthetic j:Lj0/P;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:J

.field public final synthetic o:LP4/e;

.field public final synthetic p:LP4/e;

.field public final synthetic q:LN/a1;

.field public final synthetic r:LY/a;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(LP4/a;Lc0/o;LN/P1;FLj0/P;JJFJLP4/e;LP4/e;LN/a1;LY/a;II)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, LN/K0;->c:LP4/a;

    move-object v1, p2

    iput-object v1, v0, LN/K0;->g:Lc0/o;

    move-object v1, p3

    iput-object v1, v0, LN/K0;->h:LN/P1;

    move v1, p4

    iput v1, v0, LN/K0;->i:F

    move-object v1, p5

    iput-object v1, v0, LN/K0;->j:Lj0/P;

    move-wide v1, p6

    iput-wide v1, v0, LN/K0;->k:J

    move-wide v1, p8

    iput-wide v1, v0, LN/K0;->l:J

    move v1, p10

    iput v1, v0, LN/K0;->m:F

    move-wide v1, p11

    iput-wide v1, v0, LN/K0;->n:J

    move-object/from16 v1, p13

    iput-object v1, v0, LN/K0;->o:LP4/e;

    move-object/from16 v1, p14

    iput-object v1, v0, LN/K0;->p:LP4/e;

    move-object/from16 v1, p15

    iput-object v1, v0, LN/K0;->q:LN/a1;

    move-object/from16 v1, p16

    iput-object v1, v0, LN/K0;->r:LY/a;

    move/from16 v1, p17

    iput v1, v0, LN/K0;->s:I

    move/from16 v1, p18

    iput v1, v0, LN/K0;->t:I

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

    iget v1, v0, LN/K0;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v18

    iget v1, v0, LN/K0;->t:I

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v19

    iget-object v1, v0, LN/K0;->r:LY/a;

    move-object/from16 v16, v1

    iget-object v13, v0, LN/K0;->o:LP4/e;

    iget-object v14, v0, LN/K0;->p:LP4/e;

    iget-object v1, v0, LN/K0;->c:LP4/a;

    iget-object v2, v0, LN/K0;->g:Lc0/o;

    iget-object v3, v0, LN/K0;->h:LN/P1;

    iget v4, v0, LN/K0;->i:F

    iget-object v5, v0, LN/K0;->j:Lj0/P;

    iget-wide v6, v0, LN/K0;->k:J

    iget-wide v8, v0, LN/K0;->l:J

    iget v10, v0, LN/K0;->m:F

    iget-wide v11, v0, LN/K0;->n:J

    iget-object v15, v0, LN/K0;->q:LN/a1;

    invoke-static/range {v1 .. v19}, LN/Z0;->a(LP4/a;Lc0/o;LN/P1;FLj0/P;JJFJLP4/e;LP4/e;LN/a1;LY/a;LQ/m;II)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
