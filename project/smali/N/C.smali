.class public final LN/C;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lc0/o;

.field public final synthetic g:LP4/a;

.field public final synthetic h:Z

.field public final synthetic i:LY/a;

.field public final synthetic j:LJ0/J;

.field public final synthetic k:J

.field public final synthetic l:LP4/e;

.field public final synthetic m:Lj0/P;

.field public final synthetic n:LN/x;

.field public final synthetic o:LN/A;

.field public final synthetic p:Lr/u;

.field public final synthetic q:F

.field public final synthetic r:Lw/a0;

.field public final synthetic s:Lv/l;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lc0/o;LP4/a;ZLY/a;LJ0/J;JLP4/e;Lj0/P;LN/x;LN/A;Lr/u;FLw/a0;Lv/l;II)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, LN/C;->c:Lc0/o;

    move-object v1, p2

    iput-object v1, v0, LN/C;->g:LP4/a;

    move v1, p3

    iput-boolean v1, v0, LN/C;->h:Z

    move-object v1, p4

    iput-object v1, v0, LN/C;->i:LY/a;

    move-object v1, p5

    iput-object v1, v0, LN/C;->j:LJ0/J;

    move-wide v1, p6

    iput-wide v1, v0, LN/C;->k:J

    move-object v1, p8

    iput-object v1, v0, LN/C;->l:LP4/e;

    move-object v1, p9

    iput-object v1, v0, LN/C;->m:Lj0/P;

    move-object v1, p10

    iput-object v1, v0, LN/C;->n:LN/x;

    move-object v1, p11

    iput-object v1, v0, LN/C;->o:LN/A;

    move-object v1, p12

    iput-object v1, v0, LN/C;->p:Lr/u;

    move/from16 v1, p13

    iput v1, v0, LN/C;->q:F

    move-object/from16 v1, p14

    iput-object v1, v0, LN/C;->r:Lw/a0;

    move-object/from16 v1, p15

    iput-object v1, v0, LN/C;->s:Lv/l;

    move/from16 v1, p16

    iput v1, v0, LN/C;->t:I

    move/from16 v1, p17

    iput v1, v0, LN/C;->u:I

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

    iget v1, v0, LN/C;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v17

    iget v1, v0, LN/C;->u:I

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v18

    iget-object v4, v0, LN/C;->i:LY/a;

    iget-object v10, v0, LN/C;->n:LN/x;

    iget-object v12, v0, LN/C;->p:Lr/u;

    iget v13, v0, LN/C;->q:F

    iget-object v1, v0, LN/C;->c:Lc0/o;

    iget-object v2, v0, LN/C;->g:LP4/a;

    iget-boolean v3, v0, LN/C;->h:Z

    iget-object v5, v0, LN/C;->j:LJ0/J;

    iget-wide v6, v0, LN/C;->k:J

    iget-object v8, v0, LN/C;->l:LP4/e;

    iget-object v9, v0, LN/C;->m:Lj0/P;

    iget-object v11, v0, LN/C;->o:LN/A;

    iget-object v14, v0, LN/C;->r:Lw/a0;

    iget-object v15, v0, LN/C;->s:Lv/l;

    invoke-static/range {v1 .. v18}, LN/K;->a(Lc0/o;LP4/a;ZLY/a;LJ0/J;JLP4/e;Lj0/P;LN/x;LN/A;Lr/u;FLw/a0;Lv/l;LQ/m;II)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
