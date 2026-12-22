.class public final LJ0/o;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LB3/a0;


# direct methods
.method public synthetic constructor <init>(LB3/a0;I)V
    .locals 0

    iput p2, p0, LJ0/o;->c:I

    iput-object p1, p0, LJ0/o;->g:LB3/a0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LJ0/o;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LJ0/o;->g:LB3/a0;

    iget-object p0, p0, LB3/a0;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LJ0/q;

    iget-object v1, v1, LJ0/q;->a:LR0/c;

    invoke-virtual {v1}, LR0/c;->b()F

    move-result v1

    invoke-static {p0}, LD4/m;->d(Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x1

    if-gt v3, v2, :cond_2

    :goto_0
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LJ0/q;

    iget-object v5, v5, LJ0/q;->a:LR0/c;

    invoke-virtual {v5}, LR0/c;->b()F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-gez v6, :cond_1

    move-object v0, v4

    move v1, v5

    :cond_1
    if-eq v3, v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_1
    check-cast p0, LJ0/q;

    if-eqz p0, :cond_3

    iget-object p0, p0, LJ0/q;->a:LR0/c;

    invoke-virtual {p0}, LR0/c;->b()F

    move-result p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LJ0/o;->g:LB3/a0;

    iget-object p0, p0, LB3/a0;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LJ0/q;

    iget-object v1, v1, LJ0/q;->a:LR0/c;

    iget-object v1, v1, LR0/c;->n:LK0/m;

    invoke-virtual {v1}, LK0/m;->b()F

    move-result v1

    invoke-static {p0}, LD4/m;->d(Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x1

    if-gt v3, v2, :cond_6

    :goto_3
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LJ0/q;

    iget-object v5, v5, LJ0/q;->a:LR0/c;

    iget-object v5, v5, LR0/c;->n:LK0/m;

    invoke-virtual {v5}, LK0/m;->b()F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-gez v6, :cond_5

    move-object v0, v4

    move v1, v5

    :cond_5
    if-eq v3, v2, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    move-object p0, v0

    :goto_4
    check-cast p0, LJ0/q;

    if-eqz p0, :cond_7

    iget-object p0, p0, LJ0/q;->a:LR0/c;

    iget-object p0, p0, LR0/c;->n:LK0/m;

    invoke-virtual {p0}, LK0/m;->b()F

    move-result p0

    goto :goto_5

    :cond_7
    const/4 p0, 0x0

    :goto_5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
