.class public final LE/S;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:I

.field public final synthetic h:LJ0/J;


# direct methods
.method public constructor <init>(IILJ0/J;)V
    .locals 0

    iput p1, p0, LE/S;->c:I

    iput p2, p0, LE/S;->g:I

    iput-object p3, p0, LE/S;->h:LJ0/J;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lc0/o;

    move-object/from16 v1, p2

    check-cast v1, LQ/m;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v1, LQ/r;

    const v2, 0x1855405a

    invoke-virtual {v1, v2}, LQ/r;->W(I)V

    iget v2, v0, LE/S;->c:I

    iget v3, v0, LE/S;->g:I

    invoke-static {v2, v3}, LE/Z;->u(II)V

    sget-object v4, Lc0/l;->a:Lc0/l;

    const v5, 0x7fffffff

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v2, v7, :cond_0

    if-ne v3, v5, :cond_0

    invoke-virtual {v1, v6}, LQ/r;->p(Z)V

    goto/16 :goto_6

    :cond_0
    sget-object v8, LB0/A0;->f:LQ/W0;

    invoke-virtual {v1, v8}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LV0/b;

    sget-object v9, LB0/A0;->i:LQ/W0;

    invoke-virtual {v1, v9}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LO0/o;

    sget-object v10, LB0/A0;->l:LQ/W0;

    invoke-virtual {v1, v10}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LV0/k;

    iget-object v0, v0, LE/S;->h:LJ0/J;

    invoke-virtual {v1, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LQ/l;->a:LQ/T;

    if-nez v11, :cond_1

    if-ne v12, v13, :cond_2

    :cond_1
    invoke-static {v0, v10}, LA3/u3;->a(LJ0/J;LV0/k;)LJ0/J;

    move-result-object v12

    invoke-virtual {v1, v12}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, LJ0/J;

    invoke-virtual {v1, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v12}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_3

    if-ne v14, v13, :cond_7

    :cond_3
    iget-object v11, v12, LJ0/J;->a:LJ0/B;

    iget-object v14, v11, LJ0/B;->f:LO0/p;

    iget-object v15, v11, LJ0/B;->c:LO0/A;

    if-nez v15, :cond_4

    sget-object v15, LO0/A;->j:LO0/A;

    :cond_4
    iget-object v6, v11, LJ0/B;->d:LO0/w;

    if-eqz v6, :cond_5

    iget v6, v6, LO0/w;->a:I

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    :goto_0
    iget-object v11, v11, LJ0/B;->e:LO0/x;

    if-eqz v11, :cond_6

    iget v11, v11, LO0/x;->a:I

    goto :goto_1

    :cond_6
    move v11, v7

    :goto_1
    move-object v5, v9

    check-cast v5, LO0/q;

    invoke-virtual {v5, v14, v15, v6, v11}, LO0/q;->b(LO0/p;LO0/A;II)LO0/O;

    move-result-object v14

    invoke-virtual {v1, v14}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, LQ/V0;

    invoke-interface {v14}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v1, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v1, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v1, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v6

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    const-wide v15, 0xffffffffL

    if-nez v5, :cond_8

    if-ne v6, v13, :cond_9

    :cond_8
    sget-object v5, LE/q0;->a:Ljava/lang/String;

    invoke-static {v12, v8, v9, v5, v7}, LE/q0;->a(LJ0/J;LV0/b;LO0/o;Ljava/lang/String;I)J

    move-result-wide v5

    and-long/2addr v5, v15

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v14}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v1, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-virtual {v1, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v1, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    if-ne v6, v13, :cond_b

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, LE/q0;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0xa

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v12, v8, v9, v0, v6}, LE/q0;->a(LJ0/J;LV0/b;LO0/o;Ljava/lang/String;I)J

    move-result-wide v9

    and-long/2addr v9, v15

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v5

    const/4 v6, 0x0

    if-ne v2, v7, :cond_c

    move-object v2, v6

    :goto_2
    const v9, 0x7fffffff

    goto :goto_3

    :cond_c
    sub-int/2addr v2, v7

    mul-int/2addr v2, v0

    add-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :goto_3
    if-ne v3, v9, :cond_d

    goto :goto_4

    :cond_d
    sub-int/2addr v3, v7

    mul-int/2addr v3, v0

    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v8, v2}, LV0/b;->f0(I)F

    move-result v2

    goto :goto_5

    :cond_e
    move v2, v0

    :goto_5
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, LV0/b;->f0(I)F

    move-result v0

    :cond_f
    invoke-static {v4, v2, v0}, Landroidx/compose/foundation/layout/c;->g(Lc0/o;FF)Lc0/o;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LQ/r;->p(Z)V

    :goto_6
    return-object v4
.end method
