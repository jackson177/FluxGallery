.class public final LL2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ2/i;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:LQ2/i;

.field public final e:LR2/g;

.field public final f:LF2/c;

.field public final g:Z


# direct methods
.method public constructor <init>(LQ2/i;Ljava/util/ArrayList;ILQ2/i;LR2/g;LF2/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL2/j;->a:LQ2/i;

    iput-object p2, p0, LL2/j;->b:Ljava/util/ArrayList;

    iput p3, p0, LL2/j;->c:I

    iput-object p4, p0, LL2/j;->d:LQ2/i;

    iput-object p5, p0, LL2/j;->e:LR2/g;

    iput-object p6, p0, LL2/j;->f:LF2/c;

    iput-boolean p7, p0, LL2/j;->g:Z

    return-void
.end method


# virtual methods
.method public final a(LQ2/i;LL2/h;)V
    .locals 3

    iget-object v0, p1, LQ2/i;->a:Landroid/content/Context;

    iget-object p0, p0, LL2/j;->a:LQ2/i;

    iget-object v1, p0, LQ2/i;->a:Landroid/content/Context;

    const-string v2, "Interceptor \'"

    if-ne v0, v1, :cond_4

    sget-object v0, LQ2/k;->a:LQ2/k;

    iget-object v1, p1, LQ2/i;->b:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    iget-object v0, p1, LQ2/i;->c:LG2/n;

    iget-object v1, p0, LQ2/i;->c:LG2/n;

    if-ne v0, v1, :cond_2

    iget-object v0, p1, LQ2/i;->v:Landroidx/lifecycle/p;

    iget-object v1, p0, LQ2/i;->v:Landroidx/lifecycle/p;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, LQ2/i;->w:LR2/h;

    iget-object p1, p1, LQ2/i;->w:LR2/h;

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' cannot modify the request\'s lifecycle."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' cannot modify the request\'s target."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' cannot set the request\'s data to null."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' cannot modify the request\'s context."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(LQ2/i;LI4/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LL2/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LL2/i;

    iget v1, v0, LL2/i;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LL2/i;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, LL2/i;

    invoke-direct {v0, p0, p2}, LL2/i;-><init>(LL2/j;LI4/c;)V

    :goto_0
    iget-object p2, v0, LL2/i;->h:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LL2/i;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LL2/i;->g:LL2/h;

    iget-object p1, v0, LL2/i;->c:LL2/j;

    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    move-object v2, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v6, p0, LL2/j;->b:Ljava/util/ArrayList;

    iget p2, p0, LL2/j;->c:I

    if-lez p2, :cond_3

    add-int/lit8 v2, p2, -0x1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL2/h;

    invoke-virtual {p0, p1, v2}, LL2/j;->a(LQ2/i;LL2/h;)V

    :cond_3
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL2/h;

    add-int/lit8 v7, p2, 0x1

    new-instance p2, LL2/j;

    iget-object v5, p0, LL2/j;->a:LQ2/i;

    iget-object v10, p0, LL2/j;->f:LF2/c;

    iget-object v9, p0, LL2/j;->e:LR2/g;

    iget-boolean v11, p0, LL2/j;->g:Z

    move-object v4, p2

    move-object v8, p1

    invoke-direct/range {v4 .. v11}, LL2/j;-><init>(LQ2/i;Ljava/util/ArrayList;ILQ2/i;LR2/g;LF2/c;Z)V

    iput-object p0, v0, LL2/i;->c:LL2/j;

    iput-object v2, v0, LL2/i;->g:LL2/h;

    iput v3, v0, LL2/i;->j:I

    invoke-virtual {v2, p2, v0}, LL2/h;->d(LL2/j;LI4/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, LQ2/j;

    invoke-virtual {p2}, LQ2/j;->b()LQ2/i;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, LL2/j;->a(LQ2/i;LL2/h;)V

    return-object p2
.end method
