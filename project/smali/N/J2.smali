.class public final LN/j2;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:F

.field public final synthetic g:LP4/c;

.field public final synthetic h:Lc0/o;

.field public final synthetic i:Z

.field public final synthetic j:LP4/a;

.field public final synthetic k:LN/R1;

.field public final synthetic l:Lv/l;

.field public final synthetic m:I

.field public final synthetic n:LP4/f;

.field public final synthetic o:LP4/f;

.field public final synthetic p:LV4/b;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(FLP4/c;Lc0/o;ZLP4/a;LN/R1;Lv/l;ILP4/f;LP4/f;LV4/b;III)V
    .locals 0

    iput p1, p0, LN/j2;->c:F

    iput-object p2, p0, LN/j2;->g:LP4/c;

    iput-object p3, p0, LN/j2;->h:Lc0/o;

    iput-boolean p4, p0, LN/j2;->i:Z

    iput-object p5, p0, LN/j2;->j:LP4/a;

    iput-object p6, p0, LN/j2;->k:LN/R1;

    iput-object p7, p0, LN/j2;->l:Lv/l;

    iput p8, p0, LN/j2;->m:I

    iput-object p9, p0, LN/j2;->n:LP4/f;

    iput-object p10, p0, LN/j2;->o:LP4/f;

    iput-object p11, p0, LN/j2;->p:LV4/b;

    iput p12, p0, LN/j2;->q:I

    iput p13, p0, LN/j2;->r:I

    iput p14, p0, LN/j2;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    check-cast v11, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LN/j2;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v12

    iget v1, v0, LN/j2;->r:I

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v13

    iget-object v8, v0, LN/j2;->n:LP4/f;

    iget v14, v0, LN/j2;->s:I

    iget v1, v0, LN/j2;->c:F

    iget-object v2, v0, LN/j2;->g:LP4/c;

    iget-object v3, v0, LN/j2;->h:Lc0/o;

    iget-boolean v4, v0, LN/j2;->i:Z

    iget-object v5, v0, LN/j2;->j:LP4/a;

    iget-object v6, v0, LN/j2;->k:LN/R1;

    iget-object v7, v0, LN/j2;->l:Lv/l;

    iget v9, v0, LN/j2;->m:I

    iget-object v10, v0, LN/j2;->o:LP4/f;

    iget-object v15, v0, LN/j2;->p:LV4/b;

    move v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v9

    move-object v9, v10

    move-object v10, v15

    invoke-static/range {v0 .. v14}, LN/z2;->e(FLP4/c;Lc0/o;ZLP4/a;LN/R1;Lv/l;ILP4/f;LP4/f;LV4/b;LQ/m;III)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
