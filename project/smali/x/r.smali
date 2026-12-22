.class public final Lx/r;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lx/u;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lx/u;IILG4/d;)V
    .locals 0

    iput-object p1, p0, Lx/r;->c:Lx/u;

    iput p2, p0, Lx/r;->g:I

    iput p3, p0, Lx/r;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance p1, Lx/r;

    iget v0, p0, Lx/r;->g:I

    iget v1, p0, Lx/r;->h:I

    iget-object p0, p0, Lx/r;->c:Lx/u;

    invoke-direct {p1, p0, v0, v1, p2}, Lx/r;-><init>(Lx/u;IILG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt/h0;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lx/r;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lx/r;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lx/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/r;->c:Lx/u;

    iget-object v0, p1, Lx/u;->d:Lx/o;

    iget-object v1, v0, Lx/o;->b:LQ/g0;

    invoke-virtual {v1}, LQ/g0;->i()I

    move-result v1

    iget v2, p0, Lx/r;->h:I

    iget p0, p0, Lx/r;->g:I

    if-ne v1, p0, :cond_0

    iget-object v1, v0, Lx/o;->c:LQ/g0;

    invoke-virtual {v1}, LQ/g0;->i()I

    move-result v1

    if-eq v1, v2, :cond_1

    :cond_0
    iget-object v1, p1, Lx/u;->m:Landroidx/compose/foundation/lazy/layout/a;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/a;->f()V

    :cond_1
    invoke-virtual {v0, p0, v2}, Lx/o;->a(II)V

    const/4 p0, 0x0

    iput-object p0, v0, Lx/o;->e:Ljava/lang/Object;

    iget-object p0, p1, Lx/u;->j:LA0/I;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LA0/I;->k()V

    :cond_2
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
