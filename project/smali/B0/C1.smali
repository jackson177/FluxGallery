.class public final LB0/C1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LB0/D1;

.field public final synthetic h:LY/a;


# direct methods
.method public synthetic constructor <init>(LB0/D1;LY/a;I)V
    .locals 0

    iput p3, p0, LB0/C1;->c:I

    iput-object p1, p0, LB0/C1;->g:LB0/D1;

    iput-object p2, p0, LB0/C1;->h:LY/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LB0/C1;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LQ/r;->Q()V

    goto/16 :goto_6

    :cond_1
    :goto_0
    iget-object p2, p0, LB0/C1;->g:LB0/D1;

    iget-object v0, p2, LB0/D1;->c:LB0/C;

    const v1, 0x7f09006a

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    instance-of v2, v0, LR4/a;

    if-eqz v2, :cond_2

    instance-of v2, v0, LR4/e;

    if-eqz v2, :cond_3

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x0

    if-eqz v2, :cond_4

    check-cast v0, Ljava/util/Set;

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    iget-object v2, p2, LB0/D1;->c:LB0/C;

    if-nez v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v5, v0, Landroid/view/View;

    if-eqz v5, :cond_5

    check-cast v0, Landroid/view/View;

    goto :goto_3

    :cond_5
    move-object v0, v4

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v4

    :goto_4
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_8

    instance-of v1, v0, LR4/a;

    if-eqz v1, :cond_7

    instance-of v1, v0, LR4/e;

    if-eqz v1, :cond_8

    :cond_7
    check-cast v0, Ljava/util/Set;

    goto :goto_5

    :cond_8
    move-object v0, v4

    :cond_9
    :goto_5
    if-eqz v0, :cond_a

    move-object v1, p1

    check-cast v1, LQ/r;

    iget-object v5, v1, LQ/r;->c:LQ/E0;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v3, v1, LQ/r;->p:Z

    iput-boolean v3, v1, LQ/r;->B:Z

    iget-object v3, v1, LQ/r;->c:LQ/E0;

    invoke-virtual {v3}, LQ/E0;->f()V

    iget-object v3, v1, LQ/r;->G:LQ/E0;

    invoke-virtual {v3}, LQ/E0;->f()V

    iget-object v1, v1, LQ/r;->H:LQ/G0;

    iget-object v3, v1, LQ/G0;->a:LQ/E0;

    iget-object v5, v3, LQ/E0;->n:Ljava/util/HashMap;

    iput-object v5, v1, LQ/G0;->e:Ljava/util/HashMap;

    iget-object v3, v3, LQ/E0;->o:Ln/t;

    iput-object v3, v1, LQ/G0;->f:Ln/t;

    :cond_a
    check-cast p1, LQ/r;

    invoke-virtual {p1, p2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LQ/l;->a:LQ/T;

    if-nez v1, :cond_b

    if-ne v3, v5, :cond_c

    :cond_b
    new-instance v3, LB0/A1;

    invoke-direct {v3, p2, v4}, LB0/A1;-><init>(LB0/D1;LG4/d;)V

    invoke-virtual {p1, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LP4/e;

    invoke-static {v3, p1, v2}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    if-ne v3, v5, :cond_e

    :cond_d
    new-instance v3, LB0/B1;

    invoke-direct {v3, p2, v4}, LB0/B1;-><init>(LB0/D1;LG4/d;)V

    invoke-virtual {p1, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LP4/e;

    invoke-static {v3, p1, v2}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, Lb0/b;->a:LQ/W0;

    invoke-virtual {v1, v0}, LQ/W0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v0

    new-instance v1, LB0/C1;

    iget-object p0, p0, LB0/C1;->h:LY/a;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, v2}, LB0/C1;-><init>(LB0/D1;LY/a;I)V

    const p0, -0x4722c3de

    invoke-static {p0, v1, p1}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object p0

    const/16 p2, 0x38

    invoke-static {v0, p0, p1, p2}, LQ/d;->a(LQ/q0;LP4/e;LQ/m;I)V

    :goto_6
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_10

    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_8

    :cond_10
    :goto_7
    iget-object p2, p0, LB0/C1;->g:LB0/D1;

    iget-object p2, p2, LB0/D1;->c:LB0/C;

    iget-object p0, p0, LB0/C1;->h:LY/a;

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(LB0/C;LY/a;LQ/m;I)V

    :goto_8
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
