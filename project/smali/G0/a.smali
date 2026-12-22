.class public final LG0/a;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LG0/f;

.field public final synthetic h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LG0/f;Ljava/lang/Runnable;LG4/d;)V
    .locals 0

    iput-object p1, p0, LG0/a;->g:LG0/f;

    iput-object p2, p0, LG0/a;->h:Ljava/lang/Runnable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance p1, LG0/a;

    iget-object v0, p0, LG0/a;->g:LG0/f;

    iget-object p0, p0, LG0/a;->h:Ljava/lang/Runnable;

    invoke-direct {p1, v0, p0, p2}, LG0/a;-><init>(LG0/f;Ljava/lang/Runnable;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LG0/a;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LG0/a;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LG0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LG0/a;->c:I

    sget-object v2, LC4/n;->a:LC4/n;

    iget-object v3, p0, LG0/a;->g:LG0/f;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, v3, LG0/f;->e:LG0/i;

    iput v4, p0, LG0/a;->c:I

    iget v1, p1, LG0/i;->b:F

    const/4 v4, 0x0

    sub-float/2addr v4, v1

    invoke-virtual {p1, v4, p0}, LG0/i;->b(FLI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, v3, LG0/f;->c:LG0/k;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, LG0/k;->a:LQ/j0;

    invoke-virtual {p1, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LG0/a;->h:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-object v2
.end method
