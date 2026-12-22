.class public final LY/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;
.implements LP4/f;
.implements LP4/g;
.implements LP4/h;
.implements LC4/c;


# instance fields
.field public final c:I

.field public final g:Z

.field public h:Ljava/lang/Object;

.field public i:LQ/r0;

.field public j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LY/a;->c:I

    iput-boolean p3, p0, LY/a;->g:Z

    iput-object p2, p0, LY/a;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LQ/m;I)Ljava/lang/Object;
    .locals 3

    check-cast p2, LQ/r;

    iget v0, p0, LY/a;->c:I

    invoke-virtual {p2, v0}, LQ/r;->Y(I)LQ/r;

    invoke-virtual {p0, p2}, LY/a;->c(LQ/m;)V

    invoke-virtual {p2, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, LY/f;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, LY/f;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    iget-object v1, p0, LY/a;->h:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'p1\')] kotlin.Any?, @[ParameterName(name = \'c\')] androidx.compose.runtime.Composer, @[ParameterName(name = \'changed\')] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, LQ4/y;->d(ILjava/lang/Object;)V

    check-cast v1, LP4/f;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, LQ/r;->u()LQ/r0;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, LB0/b0;

    invoke-direct {v1, p0, p1, p3}, LB0/b0;-><init>(LY/a;Ljava/lang/Object;I)V

    iput-object v1, p2, LQ/r0;->d:LP4/e;

    :cond_1
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;LQ/m;I)Ljava/lang/Object;
    .locals 3

    check-cast p3, LQ/r;

    iget v0, p0, LY/a;->c:I

    invoke-virtual {p3, v0}, LQ/r;->Y(I)LQ/r;

    invoke-virtual {p0, p3}, LY/a;->c(LQ/m;)V

    invoke-virtual {p3, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, LY/f;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, LY/f;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    iget-object v1, p0, LY/a;->h:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function4<@[ParameterName(name = \'p1\')] kotlin.Any?, @[ParameterName(name = \'p2\')] kotlin.Any?, @[ParameterName(name = \'c\')] androidx.compose.runtime.Composer, @[ParameterName(name = \'changed\')] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {v2, v1}, LQ4/y;->d(ILjava/lang/Object;)V

    check-cast v1, LP4/g;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, LP4/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, LQ/r;->u()LQ/r0;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v1, LB0/z0;

    invoke-direct {v1, p0, p1, p2, p4}, LB0/z0;-><init>(LY/a;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p3, LQ/r0;->d:LP4/e;

    :cond_1
    return-object v0
.end method

.method public final c(LQ/m;)V
    .locals 3

    iget-boolean v0, p0, LY/a;->g:Z

    if-eqz v0, :cond_4

    check-cast p1, LQ/r;

    invoke-virtual {p1}, LQ/r;->z()LQ/r0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v0, LQ/r0;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, LQ/r0;->a:I

    iget-object p1, p0, LY/a;->i:LQ/r0;

    invoke-static {p1, v0}, LY/f;->c(LQ/r0;LQ/r0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v0, p0, LY/a;->i:LQ/r0;

    goto :goto_1

    :cond_0
    iget-object p1, p0, LY/a;->j:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LY/a;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/r0;

    invoke-static {v2, v0}, LY/f;->c(LQ/r0;LQ/r0;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 2
    check-cast p1, LQ/r;

    iget v0, p0, LY/a;->c:I

    invoke-virtual {p1, v0}, LQ/r;->Y(I)LQ/r;

    .line 3
    invoke-virtual {p0, p1}, LY/a;->c(LQ/m;)V

    .line 4
    invoke-virtual {p1, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v2, v1}, LY/f;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 6
    invoke-static {v0, v1}, LY/f;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr p2, v0

    .line 7
    iget-object v0, p0, LY/a;->h:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \'c\')] androidx.compose.runtime.Composer, @[ParameterName(name = \'changed\')] kotlin.Int, kotlin.Any?>"

    invoke-static {v0, v1}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, LQ4/y;->d(ILjava/lang/Object;)V

    check-cast v0, LP4/e;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 8
    invoke-virtual {p1}, LQ/r;->u()LQ/r0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v2, p0}, LQ4/y;->d(ILjava/lang/Object;)V

    .line 9
    iput-object p0, p1, LQ/r0;->d:LP4/e;

    :cond_1
    return-object p2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LY/a;->a(Ljava/lang/Object;LQ/m;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p3, LQ/m;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LY/a;->b(Ljava/lang/Object;Ljava/lang/Object;LQ/m;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
