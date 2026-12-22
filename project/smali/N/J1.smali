.class public final LN/j1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LP4/e;

.field public final synthetic g:LY/a;

.field public final synthetic h:LY/a;

.field public final synthetic i:LY/a;

.field public final synthetic j:LY/a;

.field public final synthetic k:LY/a;

.field public final synthetic l:LY/a;

.field public final synthetic m:Z

.field public final synthetic n:F

.field public final synthetic o:LP4/c;

.field public final synthetic p:LY/a;

.field public final synthetic q:LY/a;

.field public final synthetic r:Lw/a0;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(LP4/e;LY/a;LY/a;LY/a;LY/a;LY/a;LY/a;ZFLP4/c;LY/a;LY/a;Lw/a0;II)V
    .locals 0

    iput-object p1, p0, LN/j1;->c:LP4/e;

    iput-object p2, p0, LN/j1;->g:LY/a;

    iput-object p3, p0, LN/j1;->h:LY/a;

    iput-object p4, p0, LN/j1;->i:LY/a;

    iput-object p5, p0, LN/j1;->j:LY/a;

    iput-object p6, p0, LN/j1;->k:LY/a;

    iput-object p7, p0, LN/j1;->l:LY/a;

    iput-boolean p8, p0, LN/j1;->m:Z

    iput p9, p0, LN/j1;->n:F

    iput-object p10, p0, LN/j1;->o:LP4/c;

    iput-object p11, p0, LN/j1;->p:LY/a;

    iput-object p12, p0, LN/j1;->q:LY/a;

    iput-object p13, p0, LN/j1;->r:Lw/a0;

    iput p14, p0, LN/j1;->s:I

    iput p15, p0, LN/j1;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LN/j1;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v14

    iget v1, v0, LN/j1;->t:I

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v15

    iget-object v10, v0, LN/j1;->p:LY/a;

    iget-object v1, v0, LN/j1;->c:LP4/e;

    iget-object v2, v0, LN/j1;->g:LY/a;

    iget-object v3, v0, LN/j1;->h:LY/a;

    iget-object v4, v0, LN/j1;->i:LY/a;

    iget-object v5, v0, LN/j1;->j:LY/a;

    iget-object v6, v0, LN/j1;->k:LY/a;

    iget-object v7, v0, LN/j1;->l:LY/a;

    iget-boolean v8, v0, LN/j1;->m:Z

    iget v9, v0, LN/j1;->n:F

    iget-object v11, v0, LN/j1;->o:LP4/c;

    iget-object v12, v0, LN/j1;->q:LY/a;

    iget-object v0, v0, LN/j1;->r:Lw/a0;

    move-object/from16 v16, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v11

    move-object v11, v12

    move-object/from16 v12, v16

    invoke-static/range {v0 .. v15}, LN/l1;->b(LP4/e;LY/a;LY/a;LY/a;LY/a;LY/a;LY/a;ZFLP4/c;LY/a;LY/a;Lw/a0;LQ/m;II)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
