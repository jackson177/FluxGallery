.class public final LM/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/z0;
.implements LM/s;
.implements Lr/Z;


# instance fields
.field public final c:Z

.field public final g:LM/D;

.field public final h:Z

.field public final i:F

.field public final j:LQ/c0;

.field public final k:LQ/c0;

.field public final l:Landroid/view/ViewGroup;

.field public m:LM/r;

.field public final n:LQ/j0;

.field public final o:LQ/j0;

.field public p:J

.field public q:I

.field public final r:LA0/H;


# direct methods
.method public constructor <init>(ZFLQ/c0;LQ/c0;Landroid/view/ViewGroup;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LM/a;->c:Z

    new-instance v0, LM/D;

    new-instance v1, LE/n;

    const/4 v2, 0x1

    invoke-direct {v1, p4, v2}, LE/n;-><init>(LQ/c0;I)V

    invoke-direct {v0, v1, p1}, LM/D;-><init>(LP4/a;Z)V

    iput-object v0, p0, LM/a;->g:LM/D;

    iput-boolean p1, p0, LM/a;->h:Z

    iput p2, p0, LM/a;->i:F

    iput-object p3, p0, LM/a;->j:LQ/c0;

    iput-object p4, p0, LM/a;->k:LQ/c0;

    iput-object p5, p0, LM/a;->l:Landroid/view/ViewGroup;

    sget-object p1, LQ/T;->k:LQ/T;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p2

    iput-object p2, p0, LM/a;->n:LQ/j0;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LM/a;->o:LQ/j0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LM/a;->p:J

    const/4 p1, -0x1

    iput p1, p0, LM/a;->q:I

    new-instance p1, LA0/H;

    const/16 p2, 0x11

    invoke-direct {p1, p2, p0}, LA0/H;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LM/a;->r:LA0/H;

    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 1

    iget-object p0, p0, LM/a;->n:LQ/j0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, LM/a;->m:LM/r;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LM/a;->Q()V

    iget-object v1, v0, LM/r;->i:LG/v;

    iget-object v2, v1, LG/v;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM/t;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LM/t;->c()V

    iget-object v3, v1, LG/v;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM/t;

    if-eqz v4, :cond_0

    iget-object v1, v1, LG/v;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM/s;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, LM/r;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, LM/a;->m:LM/r;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LM/a;->Q()V

    iget-object v1, v0, LM/r;->i:LG/v;

    iget-object v2, v1, LG/v;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM/t;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LM/t;->c()V

    iget-object v3, v1, LG/v;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM/t;

    if-eqz v4, :cond_0

    iget-object v1, v1, LG/v;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM/s;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, LM/r;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final e(LA0/K;)V
    .locals 9

    iget-object v0, p1, LA0/K;->c:Ll0/c;

    invoke-interface {v0}, Ll0/f;->e()J

    move-result-wide v1

    iput-wide v1, p0, LM/a;->p:J

    iget v1, p0, LM/a;->i:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ll0/f;->e()J

    move-result-wide v2

    iget-boolean v4, p0, LM/a;->h:Z

    invoke-static {p1, v4, v2, v3}, LM/q;->a(LV0/b;ZJ)F

    move-result v2

    invoke-static {v2}, LS4/a;->b(F)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, LV0/b;->l(F)I

    move-result v2

    :goto_0
    iput v2, p0, LM/a;->q:I

    iget-object v2, p0, LM/a;->j:LQ/c0;

    invoke-interface {v2}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj0/s;

    iget-wide v6, v2, Lj0/s;->a:J

    iget-object v2, p0, LM/a;->k:LQ/c0;

    invoke-interface {v2}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM/h;

    iget v8, v2, LM/h;->d:F

    invoke-virtual {p1}, LA0/K;->b()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ll0/f;->e()J

    move-result-wide v1

    iget-boolean v3, p0, LM/a;->c:Z

    invoke-static {p1, v3, v1, v2}, LM/q;->a(LV0/b;ZJ)F

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, LA0/K;->I(F)F

    move-result v1

    :goto_1
    iget-object v2, p0, LM/a;->g:LM/D;

    invoke-virtual {v2, p1, v1, v6, v7}, LM/D;->e(Ll0/d;FJ)V

    iget-object p1, v0, Ll0/c;->g:Ll0/b;

    invoke-virtual {p1}, Ll0/b;->u()Lj0/q;

    move-result-object p1

    iget-object v1, p0, LM/a;->o:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, LM/a;->n:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM/t;

    if-eqz p0, :cond_2

    invoke-interface {v0}, Ll0/f;->e()J

    move-result-wide v4

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, LM/t;->e(JJF)V

    invoke-static {p1}, Lj0/c;->a(Lj0/q;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method
