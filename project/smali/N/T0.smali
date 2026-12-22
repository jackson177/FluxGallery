.class public final LN/T0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/io/Serializable;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, LN/T0;->c:I

    iput-object p1, p0, LN/T0;->g:Ljava/lang/Object;

    iput-object p2, p0, LN/T0;->h:Ljava/lang/Object;

    iput-object p3, p0, LN/T0;->i:Ljava/lang/Object;

    iput-object p4, p0, LN/T0;->j:Ljava/io/Serializable;

    iput-object p5, p0, LN/T0;->k:Ljava/lang/Object;

    iput-object p6, p0, LN/T0;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, LC4/n;->a:LC4/n;

    iget-object v2, v0, LN/T0;->l:Ljava/lang/Object;

    iget-object v3, v0, LN/T0;->k:Ljava/lang/Object;

    iget-object v4, v0, LN/T0;->j:Ljava/io/Serializable;

    iget-object v5, v0, LN/T0;->i:Ljava/lang/Object;

    iget-object v6, v0, LN/T0;->h:Ljava/lang/Object;

    const/4 v7, 0x0

    iget-object v8, v0, LN/T0;->g:Ljava/lang/Object;

    iget v0, v0, LN/T0;->c:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ly0/N;

    check-cast v8, [Ly0/O;

    array-length v15, v8

    move v9, v7

    :goto_0
    if-ge v7, v15, :cond_0

    aget-object v10, v8, v7

    add-int/lit8 v16, v9, 0x1

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    invoke-static {v10, v11}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v6

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ly0/E;

    move-object v9, v5

    check-cast v9, Ly0/H;

    invoke-interface {v9}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v12

    move-object v9, v4

    check-cast v9, LQ4/t;

    iget v13, v9, LQ4/t;->c:I

    move-object v9, v3

    check-cast v9, LQ4/t;

    iget v14, v9, LQ4/t;->c:I

    move-object v9, v2

    check-cast v9, Lw/p;

    iget-object v9, v9, Lw/p;->a:Lc0/c;

    move-object/from16 v17, v9

    move-object v9, v0

    move/from16 v18, v15

    move-object/from16 v15, v17

    invoke-static/range {v9 .. v15}, Lw/n;->b(Ly0/N;Ly0/O;Ly0/E;LV0/k;IILc0/c;)V

    add-int/lit8 v7, v7, 0x1

    move/from16 v9, v16

    move/from16 v15, v18

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LH0/u;

    new-instance v9, LN/Q0;

    check-cast v3, LP4/a;

    invoke-direct {v9, v3, v7}, LN/Q0;-><init>(LP4/a;I)V

    sget-object v3, LH0/s;->a:[LW4/d;

    sget-object v3, LH0/h;->t:LH0/t;

    new-instance v7, LH0/a;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v7, v6, v9}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    check-cast v0, LH0/i;

    invoke-virtual {v0, v3, v7}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    check-cast v8, LN/P1;

    iget-object v3, v8, LN/P1;->c:LO/s;

    iget-object v3, v3, LO/s;->g:LQ/j0;

    invoke-virtual {v3}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/Q1;

    sget-object v6, LN/Q1;->h:LN/Q1;

    check-cast v2, Le5/d;

    if-ne v3, v6, :cond_1

    new-instance v3, LA/l;

    const/4 v4, 0x6

    invoke-direct {v3, v8, v2, v8, v4}, LA/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LH0/h;->r:LH0/t;

    new-instance v4, LH0/a;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v5, v3}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    invoke-virtual {v0, v2, v4}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v3, v8, LN/P1;->c:LO/s;

    invoke-virtual {v3}, LO/s;->d()LO/D;

    move-result-object v3

    iget-object v3, v3, LO/D;->a:Ljava/lang/Object;

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, LA/m;

    const/16 v5, 0xc

    invoke-direct {v3, v8, v5, v2}, LA/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v2, LH0/h;->s:LH0/t;

    new-instance v5, LH0/a;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v5, v4, v3}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    invoke-virtual {v0, v2, v5}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
