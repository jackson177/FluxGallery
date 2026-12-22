.class public final LI/W;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/g;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LI/W;->c:I

    iput-object p2, p0, LI/W;->g:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LI/W;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly/j;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, LQ/m;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x6

    if-nez p4, :cond_1

    move-object p4, p3

    check-cast p4, LQ/r;

    invoke-virtual {p4, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p2, p4

    :cond_1
    and-int/lit16 p4, p2, 0x83

    const/16 v0, 0x82

    if-ne p4, v0, :cond_3

    move-object p4, p3

    check-cast p4, LQ/r;

    invoke-virtual {p4}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p4}, LQ/r;->Q()V

    goto :goto_2

    :cond_3
    :goto_1
    and-int/lit8 p2, p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LI/W;->g:Ljava/lang/Object;

    check-cast p0, LP4/f;

    invoke-interface {p0, p1, p3, p2}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Lx/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, LQ/m;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x6

    if-nez p4, :cond_5

    move-object p4, p3

    check-cast p4, LQ/r;

    invoke-virtual {p4, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    const/4 p4, 0x4

    goto :goto_3

    :cond_4
    const/4 p4, 0x2

    :goto_3
    or-int/2addr p2, p4

    :cond_5
    and-int/lit16 p4, p2, 0x83

    const/16 v0, 0x82

    if-ne p4, v0, :cond_7

    move-object p4, p3

    check-cast p4, LQ/r;

    invoke-virtual {p4}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p4}, LQ/r;->Q()V

    goto :goto_5

    :cond_7
    :goto_4
    and-int/lit8 p2, p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LI/W;->g:Ljava/lang/Object;

    check-cast p0, LY/a;

    invoke-virtual {p0, p1, p3, p2}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, LO0/p;

    check-cast p2, LO0/A;

    check-cast p3, LO0/w;

    iget p3, p3, LO0/w;->a:I

    check-cast p4, LO0/x;

    iget-object p0, p0, LI/W;->g:Ljava/lang/Object;

    check-cast p0, LR0/c;

    iget-object v0, p0, LR0/c;->j:LO0/o;

    check-cast v0, LO0/q;

    iget p4, p4, LO0/x;->a:I

    invoke-virtual {v0, p1, p2, p3, p4}, LO0/q;->b(LO0/p;LO0/A;II)LO0/O;

    move-result-object p1

    instance-of p2, p1, LO0/N;

    const-string p3, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez p2, :cond_8

    new-instance p2, LA0/B0;

    iget-object p4, p0, LR0/c;->o:LA0/B0;

    invoke-direct {p2, p1, p4}, LA0/B0;-><init>(LO0/O;LA0/B0;)V

    iput-object p2, p0, LR0/c;->o:LA0/B0;

    iget-object p0, p2, LA0/B0;->i:Ljava/lang/Object;

    invoke-static {p0, p3}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/Typeface;

    goto :goto_6

    :cond_8
    check-cast p1, LO0/N;

    iget-object p0, p1, LO0/N;->c:Ljava/lang/Object;

    invoke-static {p0, p3}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/Typeface;

    :goto_6
    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ly0/p;

    check-cast p3, Li0/c;

    iget-wide v0, p3, Li0/c;->a:J

    move-object v8, p4

    check-cast v8, LI/r;

    invoke-interface {p2}, Ly0/p;->E()J

    move-result-wide p3

    const/16 v2, 0x20

    shr-long v2, p3, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p3, v3

    long-to-int p3, p3

    int-to-float p3, p3

    invoke-static {v0, v1}, Li0/c;->e(J)F

    move-result p4

    const/4 v3, 0x0

    cmpg-float v4, v3, p4

    if-gtz v4, :cond_9

    cmpg-float p4, p4, v2

    if-gtz p4, :cond_9

    invoke-static {v0, v1}, Li0/c;->f(J)F

    move-result p4

    cmpg-float v4, v3, p4

    if-gtz v4, :cond_9

    cmpg-float p4, p4, p3

    if-gtz p4, :cond_9

    goto :goto_9

    :cond_9
    invoke-static {v0, v1}, Li0/c;->e(J)F

    move-result p4

    cmpg-float p4, p4, v3

    if-gez p4, :cond_a

    move v2, v3

    goto :goto_7

    :cond_a
    invoke-static {v0, v1}, Li0/c;->e(J)F

    move-result p4

    cmpl-float p4, p4, v2

    if-lez p4, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {v0, v1}, Li0/c;->e(J)F

    move-result v2

    :goto_7
    invoke-static {v0, v1}, Li0/c;->f(J)F

    move-result p4

    cmpg-float p4, p4, v3

    if-gez p4, :cond_c

    move p3, v3

    goto :goto_8

    :cond_c
    invoke-static {v0, v1}, Li0/c;->f(J)F

    move-result p4

    cmpl-float p4, p4, p3

    if-lez p4, :cond_d

    goto :goto_8

    :cond_d
    invoke-static {v0, v1}, Li0/c;->f(J)F

    move-result p3

    :goto_8
    invoke-static {v2, p3}, LC3/m4;->a(FF)J

    move-result-wide v0

    :goto_9
    iget-object p0, p0, LI/W;->g:Ljava/lang/Object;

    check-cast p0, LI/b0;

    invoke-static {p0, p2, v0, v1}, LI/b0;->a(LI/b0;Ly0/p;J)J

    move-result-wide v3

    invoke-static {v3, v4}, LC3/m4;->c(J)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p0, p1}, LI/b0;->l(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, LI/b0;->r:LI/M;

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, LI/b0;->o(JJZLI/r;)Z

    iget-object p1, p0, LI/b0;->h:Lh0/n;

    invoke-virtual {p1}, Lh0/n;->b()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LI/b0;->s:Z

    invoke-virtual {p0}, LI/b0;->p()V

    :cond_e
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
