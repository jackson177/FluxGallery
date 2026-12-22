.class public final Lr/c;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:Lv/n;

.field public g:I

.field public final synthetic h:Lr/j;

.field public final synthetic i:J

.field public final synthetic j:Lv/l;


# direct methods
.method public constructor <init>(Lr/j;JLv/l;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lr/c;->h:Lr/j;

    iput-wide p2, p0, Lr/c;->i:J

    iput-object p4, p0, Lr/c;->j:Lv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 6

    new-instance p1, Lr/c;

    iget-wide v2, p0, Lr/c;->i:J

    iget-object v4, p0, Lr/c;->j:Lv/l;

    iget-object v1, p0, Lr/c;->h:Lr/j;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lr/c;-><init>(Lr/j;JLv/l;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lr/c;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lr/c;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lr/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, LH4/a;->c:LH4/a;

    iget v4, v0, Lr/c;->g:I

    iget-object v5, v0, Lr/c;->h:Lr/j;

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_1

    if-ne v4, v1, :cond_0

    iget-object v0, v0, Lr/c;->c:Lv/n;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_2
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LQ4/r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lt/i0;->t:Lt/a;

    new-instance v7, LI/O;

    invoke-direct {v7, v4, v1}, LI/O;-><init>(LQ4/r;I)V

    iget-object v8, v5, Lc0/n;->c:Lc0/n;

    iget-boolean v9, v8, Lc0/n;->r:Z

    if-eqz v9, :cond_17

    iget-object v8, v8, Lc0/n;->j:Lc0/n;

    invoke-static {v5}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v9

    :goto_0
    if-eqz v9, :cond_10

    iget-object v11, v9, LA0/I;->B:LA0/b0;

    iget-object v11, v11, LA0/b0;->f:Ljava/lang/Object;

    check-cast v11, Lc0/n;

    iget v11, v11, Lc0/n;->i:I

    const/high16 v12, 0x40000

    and-int/2addr v11, v12

    if-eqz v11, :cond_e

    :goto_1
    if-eqz v8, :cond_e

    iget v11, v8, Lc0/n;->h:I

    and-int/2addr v11, v12

    if-eqz v11, :cond_d

    move-object v11, v8

    const/4 v14, 0x0

    :goto_2
    if-eqz v11, :cond_d

    instance-of v15, v11, LA0/z0;

    if-eqz v15, :cond_4

    check-cast v11, LA0/z0;

    invoke-interface {v11}, LA0/z0;->x()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v7, v11}, LI/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_3

    :cond_3
    move v11, v2

    :goto_3
    if-nez v11, :cond_c

    goto :goto_8

    :cond_4
    iget v15, v11, Lc0/n;->h:I

    and-int/2addr v15, v12

    if-eqz v15, :cond_5

    move v15, v2

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    :goto_4
    if-eqz v15, :cond_c

    instance-of v15, v11, LA0/n;

    if-eqz v15, :cond_c

    move-object v15, v11

    check-cast v15, LA0/n;

    iget-object v15, v15, LA0/n;->t:Lc0/n;

    const/4 v10, 0x0

    :goto_5
    if-eqz v15, :cond_b

    iget v13, v15, Lc0/n;->h:I

    and-int/2addr v13, v12

    if-eqz v13, :cond_6

    move v13, v2

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_a

    add-int/2addr v10, v2

    if-ne v10, v2, :cond_7

    move-object v11, v15

    goto :goto_7

    :cond_7
    if-nez v14, :cond_8

    new-instance v14, LS/d;

    const/16 v13, 0x10

    new-array v13, v13, [Lc0/n;

    invoke-direct {v14, v13}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {v14, v11}, LS/d;->b(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :cond_9
    invoke-virtual {v14, v15}, LS/d;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_7
    iget-object v15, v15, Lc0/n;->k:Lc0/n;

    goto :goto_5

    :cond_b
    if-ne v10, v2, :cond_c

    goto :goto_2

    :cond_c
    invoke-static {v14}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v11

    goto :goto_2

    :cond_d
    iget-object v8, v8, Lc0/n;->j:Lc0/n;

    goto :goto_1

    :cond_e
    invoke-virtual {v9}, LA0/I;->s()LA0/I;

    move-result-object v9

    if-eqz v9, :cond_f

    iget-object v8, v9, LA0/I;->B:LA0/b0;

    if-eqz v8, :cond_f

    iget-object v8, v8, LA0/b0;->e:Ljava/lang/Object;

    check-cast v8, LA0/x0;

    goto/16 :goto_0

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_10
    :goto_8
    iget-boolean v4, v4, LQ4/r;->c:Z

    if-nez v4, :cond_14

    sget v4, Lr/y;->b:I

    invoke-static {v5}, LA0/f;->x(LA0/m;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_9
    if-eqz v4, :cond_12

    instance-of v6, v4, Landroid/view/ViewGroup;

    if-eqz v6, :cond_12

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v6

    if-eqz v6, :cond_11

    move v4, v2

    goto :goto_a

    :cond_11
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_13

    goto :goto_b

    :cond_13
    const/4 v10, 0x0

    goto :goto_c

    :cond_14
    :goto_b
    move v10, v2

    :goto_c
    if-eqz v10, :cond_15

    sget-wide v6, Lr/y;->a:J

    iput v2, v0, Lr/c;->g:I

    invoke-static {v6, v7, v0}, LZ4/y;->f(JLG4/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_15

    return-object v3

    :cond_15
    :goto_d
    new-instance v2, Lv/n;

    iget-wide v6, v0, Lr/c;->i:J

    invoke-direct {v2, v6, v7}, Lv/n;-><init>(J)V

    iput-object v2, v0, Lr/c;->c:Lv/n;

    iput v1, v0, Lr/c;->g:I

    iget-object v1, v0, Lr/c;->j:Lv/l;

    invoke-virtual {v1, v2, v0}, Lv/l;->a(Lv/k;LG4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    return-object v3

    :cond_16
    move-object v0, v2

    :goto_e
    iput-object v0, v5, Lr/j;->E:Lv/n;

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitAncestors called on an unattached node"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
