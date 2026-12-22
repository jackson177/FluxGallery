.class public final LN/H;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Z

.field public final synthetic g:LP4/a;

.field public final synthetic h:LP4/e;

.field public final synthetic i:Lc0/o;

.field public final synthetic j:Z

.field public final synthetic k:LP4/e;

.field public final synthetic l:LP4/e;

.field public final synthetic m:Lj0/P;

.field public final synthetic n:LN/F1;

.field public final synthetic o:LN/I1;

.field public final synthetic p:Lr/u;

.field public final synthetic q:Lv/l;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(ZLP4/a;LP4/e;Lc0/o;ZLP4/e;LP4/e;Lj0/P;LN/F1;LN/I1;Lr/u;Lv/l;III)V
    .locals 0

    iput-boolean p1, p0, LN/H;->c:Z

    iput-object p2, p0, LN/H;->g:LP4/a;

    iput-object p3, p0, LN/H;->h:LP4/e;

    iput-object p4, p0, LN/H;->i:Lc0/o;

    iput-boolean p5, p0, LN/H;->j:Z

    iput-object p6, p0, LN/H;->k:LP4/e;

    iput-object p7, p0, LN/H;->l:LP4/e;

    iput-object p8, p0, LN/H;->m:Lj0/P;

    iput-object p9, p0, LN/H;->n:LN/F1;

    iput-object p10, p0, LN/H;->o:LN/I1;

    iput-object p11, p0, LN/H;->p:Lr/u;

    iput-object p12, p0, LN/H;->q:Lv/l;

    iput p13, p0, LN/H;->r:I

    iput p14, p0, LN/H;->s:I

    iput p15, p0, LN/H;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LN/H;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v13

    iget v1, v0, LN/H;->s:I

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v14

    iget-object v9, v0, LN/H;->o:LN/I1;

    iget v15, v0, LN/H;->t:I

    iget-boolean v1, v0, LN/H;->c:Z

    iget-object v2, v0, LN/H;->g:LP4/a;

    iget-object v3, v0, LN/H;->h:LP4/e;

    iget-object v4, v0, LN/H;->i:Lc0/o;

    iget-boolean v5, v0, LN/H;->j:Z

    iget-object v6, v0, LN/H;->k:LP4/e;

    iget-object v7, v0, LN/H;->l:LP4/e;

    iget-object v8, v0, LN/H;->m:Lj0/P;

    iget-object v10, v0, LN/H;->n:LN/F1;

    iget-object v11, v0, LN/H;->p:Lr/u;

    iget-object v0, v0, LN/H;->q:Lv/l;

    move-object/from16 v16, v0

    move v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    move-object v10, v11

    move-object/from16 v11, v16

    invoke-static/range {v0 .. v15}, LN/K;->b(ZLP4/a;LP4/e;Lc0/o;ZLP4/e;LP4/e;Lj0/P;LN/F1;LN/I1;Lr/u;Lv/l;LQ/m;III)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
