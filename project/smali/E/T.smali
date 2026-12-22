.class public final LE/T;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p5, p0, LE/T;->c:I

    iput-object p1, p0, LE/T;->g:Ljava/lang/Object;

    iput-object p2, p0, LE/T;->j:Ljava/lang/Object;

    iput p3, p0, LE/T;->i:I

    iput-object p4, p0, LE/T;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, LE/T;->c:I

    iput-object p1, p0, LE/T;->g:Ljava/lang/Object;

    iput-object p2, p0, LE/T;->j:Ljava/lang/Object;

    iput-object p3, p0, LE/T;->h:Ljava/lang/Object;

    iput p4, p0, LE/T;->i:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ly0/H;ILjava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LE/T;->c:I

    sget v0, LN/i;->a:F

    .line 3
    iput-object p1, p0, LE/T;->j:Ljava/lang/Object;

    iput-object p2, p0, LE/T;->g:Ljava/lang/Object;

    iput p3, p0, LE/T;->i:I

    iput-object p4, p0, LE/T;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LE/T;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly0/N;

    iget-object v0, p0, LE/T;->g:Ljava/lang/Object;

    check-cast v0, [Ly0/O;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    invoke-static {v5}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ly0/O;->r()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lw/d0;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    check-cast v7, Lw/d0;

    goto :goto_1

    :cond_0
    move-object v7, v9

    :goto_1
    iget-object v8, p0, LE/T;->j:Ljava/lang/Object;

    check-cast v8, Lw/f0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_1

    iget-object v9, v7, Lw/d0;->c:Lw/c;

    :cond_1
    iget v7, p0, LE/T;->i:I

    if-eqz v9, :cond_2

    iget v8, v5, Ly0/O;->g:I

    sub-int/2addr v7, v8

    sget-object v8, LV0/k;->c:LV0/k;

    invoke-virtual {v9, v7, v8}, Lw/c;->c(ILV0/k;)I

    move-result v7

    goto :goto_2

    :cond_2
    iget v9, v5, Ly0/O;->g:I

    sub-int/2addr v7, v9

    iget-object v8, v8, Lw/f0;->b:Lc0/f;

    invoke-virtual {v8, v2, v7}, Lc0/f;->a(II)I

    move-result v7

    :goto_2
    iget-object v8, p0, LE/T;->h:Ljava/lang/Object;

    check-cast v8, [I

    aget v4, v8, v4

    invoke-static {p1, v5, v4, v7}, Ly0/N;->d(Ly0/N;Ly0/O;II)V

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_0

    :cond_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ly0/d;

    iget-object v0, p0, LE/T;->h:Ljava/lang/Object;

    check-cast v0, LE/h;

    iget-object v1, p0, LE/T;->g:Ljava/lang/Object;

    check-cast v1, Lh0/r;

    iget-object v2, p0, LE/T;->j:Ljava/lang/Object;

    check-cast v2, Li0/d;

    iget p0, p0, LE/T;->i:I

    invoke-static {p0, v0, v1, v2}, Lh0/d;->H(ILE/h;Lh0/r;Li0/d;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_5

    invoke-interface {p1}, Ly0/d;->a()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_3
    return-object v0

    :pswitch_1
    check-cast p1, Ly0/d;

    iget-object v0, p0, LE/T;->h:Ljava/lang/Object;

    check-cast v0, LE/h;

    iget-object v1, p0, LE/T;->g:Ljava/lang/Object;

    check-cast v1, Lh0/r;

    iget-object v2, p0, LE/T;->j:Ljava/lang/Object;

    check-cast v2, Lh0/r;

    iget p0, p0, LE/T;->i:I

    invoke-static {v1, v2, p0, v0}, Lh0/d;->I(Lh0/r;Lh0/r;ILE/h;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_7

    invoke-interface {p1}, Ly0/d;->a()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :cond_7
    :goto_4
    return-object v0

    :pswitch_2
    iget-object v0, p0, LE/T;->g:Ljava/lang/Object;

    check-cast v0, LQ/E;

    if-eq p1, v0, :cond_a

    instance-of v0, p1, La0/x;

    if-eqz v0, :cond_9

    iget-object v0, p0, LE/T;->j:Ljava/lang/Object;

    check-cast v0, LY/b;

    iget v0, v0, LY/b;->a:I

    iget v1, p0, LE/T;->i:I

    sub-int/2addr v0, v1

    iget-object p0, p0, LE/T;->h:Ljava/lang/Object;

    check-cast p0, Ln/z;

    invoke-virtual {p0, p1}, Ln/z;->c(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_8

    iget-object v2, p0, Ln/z;->c:[I

    aget v1, v2, v1

    goto :goto_5

    :cond_8
    const v1, 0x7fffffff

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Ln/z;->f(ILjava/lang/Object;)V

    :cond_9
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "A derived state calculation cannot read itself"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    check-cast p1, Ly0/N;

    iget-object v0, p0, LE/T;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    if-ge v3, v1, :cond_f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v9, v5, [I

    move v6, v2

    :goto_7
    iget-object v7, p0, LE/T;->g:Ljava/lang/Object;

    check-cast v7, Ly0/H;

    if-ge v6, v5, :cond_c

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly0/O;

    iget v8, v8, Ly0/O;->c:I

    invoke-static {v4}, LD4/m;->d(Ljava/util/List;)I

    move-result v10

    if-ge v6, v10, :cond_b

    sget v10, LN/i;->c:F

    invoke-interface {v7, v10}, LV0/b;->l(F)I

    move-result v7

    goto :goto_8

    :cond_b
    move v7, v2

    :goto_8
    add-int/2addr v8, v7

    aput v8, v9, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_c
    sget-object v6, Lw/i;->b:Lw/b;

    new-array v12, v5, [I

    move v8, v2

    :goto_9
    if-ge v8, v5, :cond_d

    aput v2, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_d
    invoke-interface {v7}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v10

    iget v8, p0, LE/T;->i:I

    move-object v11, v12

    invoke-virtual/range {v6 .. v11}, Lw/b;->c(LV0/b;I[ILV0/k;[I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v6, v2

    :goto_a
    if-ge v6, v5, :cond_e

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly0/O;

    aget v8, v12, v6

    iget-object v9, p0, LE/T;->h:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {p1, v7, v8, v9}, Ly0/N;->d(Ly0/N;Ly0/O;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_f
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_4
    check-cast p1, Ly0/N;

    iget-object v0, p0, LE/T;->j:Ljava/lang/Object;

    check-cast v0, LE/I0;

    iget v2, v0, LE/I0;->b:I

    iget-object v1, v0, LE/I0;->d:LP4/a;

    invoke-interface {v1}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE/G0;

    if-eqz v1, :cond_10

    iget-object v1, v1, LE/G0;->a:LJ0/G;

    :goto_b
    move-object v4, v1

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    goto :goto_b

    :goto_c
    iget-object v1, p0, LE/T;->h:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ly0/O;

    iget v6, v7, Ly0/O;->c:I

    iget-object v1, p0, LE/T;->g:Ljava/lang/Object;

    check-cast v1, Ly0/H;

    iget-object v3, v0, LE/I0;->c:LP0/E;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LE/Z;->i(LV0/b;ILP0/E;LJ0/G;ZI)Li0/d;

    move-result-object v1

    sget-object v2, Lt/c0;->c:Lt/c0;

    iget v3, v7, Ly0/O;->g:I

    iget-object v0, v0, LE/I0;->a:LE/C0;

    iget p0, p0, LE/T;->i:I

    invoke-virtual {v0, v2, v1, p0, v3}, LE/C0;->a(Lt/c0;Li0/d;II)V

    iget-object p0, v0, LE/C0;->a:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p0

    neg-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p1, v7, v0, p0}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_5
    check-cast p1, Ly0/N;

    iget-object v0, p0, LE/T;->j:Ljava/lang/Object;

    check-cast v0, LE/U;

    iget v2, v0, LE/U;->b:I

    iget-object v1, v0, LE/U;->d:LP4/a;

    invoke-interface {v1}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE/G0;

    if-eqz v1, :cond_11

    iget-object v1, v1, LE/G0;->a:LJ0/G;

    :goto_d
    move-object v4, v1

    goto :goto_e

    :cond_11
    const/4 v1, 0x0

    goto :goto_d

    :goto_e
    iget-object v1, p0, LE/T;->g:Ljava/lang/Object;

    check-cast v1, Ly0/H;

    invoke-interface {v1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v3

    sget-object v5, LV0/k;->g:LV0/k;

    const/4 v7, 0x0

    if-ne v3, v5, :cond_12

    const/4 v3, 0x1

    move v5, v3

    goto :goto_f

    :cond_12
    move v5, v7

    :goto_f
    iget-object v3, p0, LE/T;->h:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ly0/O;

    iget v6, v8, Ly0/O;->c:I

    iget-object v3, v0, LE/U;->c:LP0/E;

    invoke-static/range {v1 .. v6}, LE/Z;->i(LV0/b;ILP0/E;LJ0/G;ZI)Li0/d;

    move-result-object v1

    sget-object v2, Lt/c0;->g:Lt/c0;

    iget v3, v8, Ly0/O;->c:I

    iget-object v0, v0, LE/U;->a:LE/C0;

    iget p0, p0, LE/T;->i:I

    invoke-virtual {v0, v2, v1, p0, v3}, LE/C0;->a(Lt/c0;Li0/d;II)V

    iget-object p0, v0, LE/C0;->a:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p0

    neg-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, v8, p0, v7}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
