.class public final LN/a2;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LV4/b;

.field public final synthetic g:LP4/c;

.field public final synthetic h:Lc0/o;

.field public final synthetic i:Z

.field public final synthetic j:LV4/b;

.field public final synthetic k:LP4/a;

.field public final synthetic l:LN/R1;

.field public final synthetic m:Lv/l;

.field public final synthetic n:Lv/l;

.field public final synthetic o:LP4/f;

.field public final synthetic p:LP4/f;

.field public final synthetic q:LP4/f;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(LV4/b;LP4/c;Lc0/o;ZLV4/b;LP4/a;LN/R1;Lv/l;Lv/l;LP4/f;LP4/f;LP4/f;III)V
    .locals 0

    iput-object p1, p0, LN/a2;->c:LV4/b;

    iput-object p2, p0, LN/a2;->g:LP4/c;

    iput-object p3, p0, LN/a2;->h:Lc0/o;

    iput-boolean p4, p0, LN/a2;->i:Z

    iput-object p5, p0, LN/a2;->j:LV4/b;

    iput-object p6, p0, LN/a2;->k:LP4/a;

    iput-object p7, p0, LN/a2;->l:LN/R1;

    iput-object p8, p0, LN/a2;->m:Lv/l;

    iput-object p9, p0, LN/a2;->n:Lv/l;

    iput-object p10, p0, LN/a2;->o:LP4/f;

    iput-object p11, p0, LN/a2;->p:LP4/f;

    iput-object p12, p0, LN/a2;->q:LP4/f;

    iput p13, p0, LN/a2;->r:I

    iput p14, p0, LN/a2;->s:I

    iput p15, p0, LN/a2;->t:I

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

    iget v1, v0, LN/a2;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v14

    iget v1, v0, LN/a2;->t:I

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v15

    iget-object v9, v0, LN/a2;->o:LP4/f;

    iget-object v10, v0, LN/a2;->p:LP4/f;

    iget-object v1, v0, LN/a2;->c:LV4/b;

    iget-object v2, v0, LN/a2;->g:LP4/c;

    iget-object v3, v0, LN/a2;->h:Lc0/o;

    iget-boolean v4, v0, LN/a2;->i:Z

    iget-object v5, v0, LN/a2;->j:LV4/b;

    iget-object v6, v0, LN/a2;->k:LP4/a;

    iget-object v7, v0, LN/a2;->l:LN/R1;

    iget-object v8, v0, LN/a2;->m:Lv/l;

    iget-object v11, v0, LN/a2;->n:Lv/l;

    iget-object v12, v0, LN/a2;->q:LP4/f;

    iget v0, v0, LN/a2;->r:I

    move/from16 v16, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v11

    move-object v11, v12

    move/from16 v12, v16

    invoke-static/range {v0 .. v15}, LN/z2;->c(LV4/b;LP4/c;Lc0/o;ZLV4/b;LP4/a;LN/R1;Lv/l;Lv/l;LP4/f;LP4/f;LP4/f;ILQ/m;II)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
