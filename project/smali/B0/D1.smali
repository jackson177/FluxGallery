.class public final LB0/D1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/s;
.implements Landroidx/lifecycle/s;


# instance fields
.field public final c:LB0/C;

.field public final g:LQ/v;

.field public h:Z

.field public i:Landroidx/lifecycle/p;

.field public j:LY/a;


# direct methods
.method public constructor <init>(LB0/C;LQ/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/D1;->c:LB0/C;

    iput-object p2, p0, LB0/D1;->g:LQ/v;

    sget-object p1, LB0/x0;->a:LY/a;

    iput-object p1, p0, LB0/D1;->j:LY/a;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-boolean v0, p0, LB0/D1;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LB0/D1;->h:Z

    iget-object v0, p0, LB0/D1;->c:LB0/C;

    invoke-virtual {v0}, LB0/C;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0900c7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LB0/D1;->i:Landroidx/lifecycle/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/p;->c(Landroidx/lifecycle/t;)V

    :cond_0
    iget-object p0, p0, LB0/D1;->g:LQ/v;

    invoke-virtual {p0}, LQ/v;->l()V

    return-void
.end method

.method public final d(LY/a;)V
    .locals 2

    new-instance v0, LB0/d0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1, p1}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, LB0/D1;->c:LB0/C;

    invoke-virtual {p0, v0}, LB0/C;->setOnViewTreeOwnersAvailable(LP4/c;)V

    return-void
.end method

.method public final e(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, LB0/D1;->c()V

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, LB0/D1;->h:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LB0/D1;->j:LY/a;

    invoke-virtual {p0, p1}, LB0/D1;->d(LY/a;)V

    :cond_1
    :goto_0
    return-void
.end method
