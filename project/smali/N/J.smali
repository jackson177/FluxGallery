.class public final LN/J;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Z

.field public final synthetic g:Lc0/o;

.field public final synthetic h:LP4/a;

.field public final synthetic i:Z

.field public final synthetic j:LP4/e;

.field public final synthetic k:LJ0/J;

.field public final synthetic l:LP4/e;

.field public final synthetic m:LP4/e;

.field public final synthetic n:Lj0/P;

.field public final synthetic o:LN/F1;

.field public final synthetic p:LN/I1;

.field public final synthetic q:Lr/u;

.field public final synthetic r:F

.field public final synthetic s:Lw/a0;

.field public final synthetic t:Lv/l;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(ZLc0/o;LP4/a;ZLP4/e;LJ0/J;LP4/e;LP4/e;Lj0/P;LN/F1;LN/I1;Lr/u;FLw/a0;Lv/l;II)V
    .locals 2

    move-object v0, p0

    move v1, p1

    iput-boolean v1, v0, LN/J;->c:Z

    move-object v1, p2

    iput-object v1, v0, LN/J;->g:Lc0/o;

    move-object v1, p3

    iput-object v1, v0, LN/J;->h:LP4/a;

    move v1, p4

    iput-boolean v1, v0, LN/J;->i:Z

    move-object v1, p5

    iput-object v1, v0, LN/J;->j:LP4/e;

    move-object v1, p6

    iput-object v1, v0, LN/J;->k:LJ0/J;

    move-object v1, p7

    iput-object v1, v0, LN/J;->l:LP4/e;

    move-object v1, p8

    iput-object v1, v0, LN/J;->m:LP4/e;

    move-object v1, p9

    iput-object v1, v0, LN/J;->n:Lj0/P;

    move-object v1, p10

    iput-object v1, v0, LN/J;->o:LN/F1;

    move-object v1, p11

    iput-object v1, v0, LN/J;->p:LN/I1;

    move-object v1, p12

    iput-object v1, v0, LN/J;->q:Lr/u;

    move v1, p13

    iput v1, v0, LN/J;->r:F

    move-object/from16 v1, p14

    iput-object v1, v0, LN/J;->s:Lw/a0;

    move-object/from16 v1, p15

    iput-object v1, v0, LN/J;->t:Lv/l;

    move/from16 v1, p16

    iput v1, v0, LN/J;->u:I

    move/from16 v1, p17

    iput v1, v0, LN/J;->v:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LN/J;->u:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v17

    iget v1, v0, LN/J;->v:I

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v18

    iget-object v12, v0, LN/J;->q:Lr/u;

    iget v13, v0, LN/J;->r:F

    iget-boolean v1, v0, LN/J;->c:Z

    iget-object v2, v0, LN/J;->g:Lc0/o;

    iget-object v3, v0, LN/J;->h:LP4/a;

    iget-boolean v4, v0, LN/J;->i:Z

    iget-object v5, v0, LN/J;->j:LP4/e;

    iget-object v6, v0, LN/J;->k:LJ0/J;

    iget-object v7, v0, LN/J;->l:LP4/e;

    iget-object v8, v0, LN/J;->m:LP4/e;

    iget-object v9, v0, LN/J;->n:Lj0/P;

    iget-object v10, v0, LN/J;->o:LN/F1;

    iget-object v11, v0, LN/J;->p:LN/I1;

    iget-object v14, v0, LN/J;->s:Lw/a0;

    iget-object v15, v0, LN/J;->t:Lv/l;

    invoke-static/range {v1 .. v18}, LN/K;->c(ZLc0/o;LP4/a;ZLP4/e;LJ0/J;LP4/e;LP4/e;Lj0/P;LN/F1;LN/I1;Lr/u;FLw/a0;Lv/l;LQ/m;II)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
