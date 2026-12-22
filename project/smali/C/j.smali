.class public final Lc/j;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lc/i;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lc/i;ZLG4/d;)V
    .locals 0

    iput-object p1, p0, Lc/j;->c:Lc/i;

    iput-boolean p2, p0, Lc/j;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance p1, Lc/j;

    iget-object v0, p0, Lc/j;->c:Lc/i;

    iget-boolean p0, p0, Lc/j;->g:Z

    invoke-direct {p1, v0, p0, p2}, Lc/j;-><init>(Lc/i;ZLG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lc/j;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lc/j;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lc/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lc/j;->c:Lc/i;

    iget-boolean p0, p0, Lc/j;->g:Z

    if-nez p0, :cond_0

    iget-boolean v0, p1, Lb/w;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lc/i;->f:LI1/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LI1/b;->d()V

    :cond_0
    iput-boolean p0, p1, Lb/w;->a:Z

    iget-object p0, p1, Lb/w;->c:LQ4/i;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
