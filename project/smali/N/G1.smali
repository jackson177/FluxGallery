.class public final LN/g1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:LM1/e0;

.field public final synthetic j:Lv/l;

.field public final synthetic k:Z

.field public final synthetic l:LP4/e;

.field public final synthetic m:LP4/e;

.field public final synthetic n:LP4/e;

.field public final synthetic o:LP4/e;

.field public final synthetic p:LP4/e;

.field public final synthetic q:LP4/e;

.field public final synthetic r:LP4/e;

.field public final synthetic s:LN/M2;

.field public final synthetic t:Lj0/P;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLM1/e0;Lv/l;ZLP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LN/M2;Lj0/P;)V
    .locals 0

    iput-object p1, p0, LN/g1;->c:Ljava/lang/String;

    iput-boolean p2, p0, LN/g1;->g:Z

    iput-boolean p3, p0, LN/g1;->h:Z

    iput-object p4, p0, LN/g1;->i:LM1/e0;

    iput-object p5, p0, LN/g1;->j:Lv/l;

    iput-boolean p6, p0, LN/g1;->k:Z

    iput-object p7, p0, LN/g1;->l:LP4/e;

    iput-object p8, p0, LN/g1;->m:LP4/e;

    iput-object p9, p0, LN/g1;->n:LP4/e;

    iput-object p10, p0, LN/g1;->o:LP4/e;

    iput-object p11, p0, LN/g1;->p:LP4/e;

    iput-object p12, p0, LN/g1;->q:LP4/e;

    iput-object p13, p0, LN/g1;->r:LP4/e;

    iput-object p14, p0, LN/g1;->s:LN/M2;

    iput-object p15, p0, LN/g1;->t:Lj0/P;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, LP4/e;

    move-object/from16 v15, p2

    check-cast v15, LQ/m;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    move-object v2, v15

    check-cast v2, LQ/r;

    invoke-virtual {v2, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v1, v2

    :cond_1
    move v2, v1

    and-int/lit8 v1, v2, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_3

    move-object v1, v15

    check-cast v1, LQ/r;

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LQ/r;->Q()V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, LN/e1;->a:LN/e1;

    new-instance v3, LN/f1;

    iget-object v11, v0, LN/g1;->s:LN/M2;

    move-object v5, v11

    iget-object v12, v0, LN/g1;->t:Lj0/P;

    iget-boolean v8, v0, LN/g1;->g:Z

    move/from16 v19, v8

    iget-boolean v9, v0, LN/g1;->k:Z

    move/from16 v21, v9

    iget-object v10, v0, LN/g1;->j:Lv/l;

    move-object/from16 v17, v10

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, LN/f1;-><init>(ZZLv/l;LN/M2;Lj0/P;)V

    const v4, 0x7db22be0

    invoke-static {v4, v3, v15}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v14

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    iget-object v12, v0, LN/g1;->q:LP4/e;

    const/high16 v3, 0xd80000

    iget-object v4, v0, LN/g1;->c:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-boolean v4, v0, LN/g1;->h:Z

    move/from16 v20, v4

    iget-object v4, v0, LN/g1;->i:LM1/e0;

    iget-object v7, v0, LN/g1;->l:LP4/e;

    iget-object v8, v0, LN/g1;->m:LP4/e;

    iget-object v9, v0, LN/g1;->n:LP4/e;

    iget-object v10, v0, LN/g1;->o:LP4/e;

    iget-object v11, v0, LN/g1;->p:LP4/e;

    iget-object v13, v0, LN/g1;->r:LP4/e;

    const/16 v18, 0x0

    invoke-virtual/range {v1 .. v21}, LN/e1;->b(IILM1/e0;LN/M2;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LQ/m;Ljava/lang/String;Lv/l;Lw/a0;ZZZ)V

    :goto_2
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
