.class public final LE/E;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE/m;ZLc0/o;LP4/f;LP4/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE/E;->c:I

    .line 1
    iput-object p1, p0, LE/E;->h:Ljava/lang/Object;

    iput-boolean p2, p0, LE/E;->g:Z

    iput-object p3, p0, LE/E;->i:Ljava/lang/Object;

    iput-object p4, p0, LE/E;->j:Ljava/lang/Object;

    check-cast p5, LQ4/l;

    iput-object p5, p0, LE/E;->k:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LP0/s;ZLP0/y;LI/q0;LE/c0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE/E;->c:I

    .line 2
    iput-object p1, p0, LE/E;->h:Ljava/lang/Object;

    iput-boolean p2, p0, LE/E;->g:Z

    iput-object p3, p0, LE/E;->i:Ljava/lang/Object;

    iput-object p4, p0, LE/E;->j:Ljava/lang/Object;

    iput-object p5, p0, LE/E;->k:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    iget-object v1, v0, LE/E;->j:Ljava/lang/Object;

    iget-object v2, v0, LE/E;->i:Ljava/lang/Object;

    iget-object v3, v0, LE/E;->k:Ljava/lang/Object;

    iget-object v4, v0, LE/E;->h:Ljava/lang/Object;

    const/4 v5, 0x0

    iget v6, v0, LE/E;->c:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Ls/b;

    move-object/from16 v13, p2

    check-cast v13, LQ/m;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    move-object v7, v13

    check-cast v7, LQ/r;

    invoke-virtual {v7, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v6, v7

    :cond_1
    and-int/lit8 v7, v6, 0x13

    const/16 v8, 0x12

    if-ne v7, v8, :cond_3

    move-object v7, v13

    check-cast v7, LQ/r;

    invoke-virtual {v7}, LQ/r;->C()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, LQ/r;->Q()V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v4, LE/m;

    invoke-virtual {v4, v13, v5}, LE/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LY4/i;->y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    shl-int/lit8 v4, v6, 0x6

    and-int/lit16 v14, v4, 0x380

    move-object v12, v3

    check-cast v12, LQ4/l;

    iget-boolean v8, v0, LE/E;->g:Z

    move-object v10, v2

    check-cast v10, Lc0/o;

    move-object v11, v1

    check-cast v11, LP4/f;

    invoke-static/range {v7 .. v14}, Ls/n;->b(Ljava/lang/String;ZLs/b;Lc0/o;LP4/f;LP4/a;LQ/m;I)V

    :goto_2
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Label must not be blank"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    check-cast v4, LP0/s;

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v4, v6}, LP0/s;->a(I)I

    move-result v6

    :goto_3
    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v4, v7}, LP0/s;->a(I)I

    move-result v7

    :goto_4
    iget-boolean v0, v0, LE/E;->g:Z

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    check-cast v2, LP0/y;

    sget v0, LJ0/I;->c:I

    const/16 v0, 0x20

    iget-wide v9, v2, LP0/y;->b:J

    shr-long v11, v9, v0

    long-to-int v0, v11

    if-ne v6, v0, :cond_8

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v0, v9

    if-ne v7, v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    check-cast v1, LI/q0;

    sget-object v4, LE/Q;->c:LE/Q;

    if-ltz v0, :cond_b

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, v2, LP0/y;->a:LJ0/f;

    iget-object v9, v2, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v0, v9, :cond_b

    const/4 v0, 0x1

    if-nez v8, :cond_a

    if-ne v6, v7, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1, v0}, LI/q0;->f(Z)V

    goto :goto_6

    :cond_a
    :goto_5
    invoke-virtual {v1, v5}, LI/q0;->p(Z)V

    invoke-virtual {v1, v4}, LI/q0;->n(LE/Q;)V

    :goto_6
    check-cast v3, LE/c0;

    new-instance v1, LP0/y;

    invoke-static {v6, v7}, LA3/t3;->a(II)J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct {v1, v2, v4, v5, v6}, LP0/y;-><init>(LJ0/f;JLJ0/I;)V

    iget-object v2, v3, LE/c0;->t:LE/x;

    invoke-virtual {v2, v1}, LE/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v0

    goto :goto_7

    :cond_b
    invoke-virtual {v1, v5}, LI/q0;->p(Z)V

    invoke-virtual {v1, v4}, LI/q0;->n(LE/Q;)V

    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
