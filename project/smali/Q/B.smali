.class public final Lq/b;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:Lq/d;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq/d;Ljava/lang/Object;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lq/b;->c:Lq/d;

    iput-object p2, p0, Lq/b;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(LG4/d;)LG4/d;
    .locals 2

    new-instance v0, Lq/b;

    iget-object v1, p0, Lq/b;->c:Lq/d;

    iget-object p0, p0, Lq/b;->g:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p1}, Lq/b;-><init>(Lq/d;Ljava/lang/Object;LG4/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LG4/d;

    invoke-virtual {p0, p1}, Lq/b;->create(LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lq/b;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lq/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/b;->c:Lq/d;

    invoke-static {p1}, Lq/d;->b(Lq/d;)V

    iget-object p0, p0, Lq/b;->g:Ljava/lang/Object;

    invoke-static {p1, p0}, Lq/d;->a(Lq/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Lq/d;->c:Lq/n;

    iget-object v0, v0, Lq/n;->g:LQ/j0;

    invoke-virtual {v0, p0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lq/d;->e:LQ/j0;

    invoke-virtual {p1, p0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
