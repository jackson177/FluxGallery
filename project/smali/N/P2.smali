.class public final LN/P2;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic g:Lc0/o;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:LO0/w;

.field public final synthetic k:LO0/A;

.field public final synthetic l:LO0/p;

.field public final synthetic m:J

.field public final synthetic n:LU0/j;

.field public final synthetic o:LU0/i;

.field public final synthetic p:J

.field public final synthetic q:I

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:LP4/c;

.field public final synthetic v:LJ0/J;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc0/o;JJLO0/w;LO0/A;LO0/p;JLU0/j;LU0/i;JIZIILP4/c;LJ0/J;II)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, LN/P2;->c:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, LN/P2;->g:Lc0/o;

    move-wide v1, p3

    iput-wide v1, v0, LN/P2;->h:J

    move-wide v1, p5

    iput-wide v1, v0, LN/P2;->i:J

    move-object v1, p7

    iput-object v1, v0, LN/P2;->j:LO0/w;

    move-object v1, p8

    iput-object v1, v0, LN/P2;->k:LO0/A;

    move-object v1, p9

    iput-object v1, v0, LN/P2;->l:LO0/p;

    move-wide v1, p10

    iput-wide v1, v0, LN/P2;->m:J

    move-object v1, p12

    iput-object v1, v0, LN/P2;->n:LU0/j;

    move-object/from16 v1, p13

    iput-object v1, v0, LN/P2;->o:LU0/i;

    move-wide/from16 v1, p14

    iput-wide v1, v0, LN/P2;->p:J

    move/from16 v1, p16

    iput v1, v0, LN/P2;->q:I

    move/from16 v1, p17

    iput-boolean v1, v0, LN/P2;->r:Z

    move/from16 v1, p18

    iput v1, v0, LN/P2;->s:I

    move/from16 v1, p19

    iput v1, v0, LN/P2;->t:I

    move-object/from16 v1, p20

    iput-object v1, v0, LN/P2;->u:LP4/c;

    move-object/from16 v1, p21

    iput-object v1, v0, LN/P2;->v:LJ0/J;

    move/from16 v1, p22

    iput v1, v0, LN/P2;->w:I

    move/from16 v1, p23

    iput v1, v0, LN/P2;->x:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v22, p1

    check-cast v22, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LN/P2;->w:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v23

    iget v1, v0, LN/P2;->x:I

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v24

    iget v1, v0, LN/P2;->s:I

    move/from16 v18, v1

    iget v1, v0, LN/P2;->t:I

    move/from16 v19, v1

    iget-object v1, v0, LN/P2;->c:Ljava/lang/String;

    iget-object v2, v0, LN/P2;->g:Lc0/o;

    iget-wide v3, v0, LN/P2;->h:J

    iget-wide v5, v0, LN/P2;->i:J

    iget-object v7, v0, LN/P2;->j:LO0/w;

    iget-object v8, v0, LN/P2;->k:LO0/A;

    iget-object v9, v0, LN/P2;->l:LO0/p;

    iget-wide v10, v0, LN/P2;->m:J

    iget-object v12, v0, LN/P2;->n:LU0/j;

    iget-object v13, v0, LN/P2;->o:LU0/i;

    iget-wide v14, v0, LN/P2;->p:J

    move-object/from16 p1, v1

    iget v1, v0, LN/P2;->q:I

    move/from16 v16, v1

    iget-boolean v1, v0, LN/P2;->r:Z

    move/from16 v17, v1

    iget-object v1, v0, LN/P2;->u:LP4/c;

    move-object/from16 v20, v1

    iget-object v0, v0, LN/P2;->v:LJ0/J;

    move-object/from16 v21, v0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v24}, LN/Q2;->b(Ljava/lang/String;Lc0/o;JJLO0/w;LO0/A;LO0/p;JLU0/j;LU0/i;JIZIILP4/c;LJ0/J;LQ/m;II)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
