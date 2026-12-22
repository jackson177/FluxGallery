.class public final LC3/A7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC3/w7;


# instance fields
.field public final a:LU3/m;

.field public final b:LC3/v7;


# direct methods
.method public constructor <init>(Landroid/content/Context;LC3/v7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC3/A7;->b:LC3/v7;

    sget-object p2, LW2/a;->e:LW2/a;

    invoke-static {p1}, LY2/g;->b(Landroid/content/Context;)V

    invoke-static {}, LY2/g;->a()LY2/g;

    move-result-object p1

    invoke-virtual {p1, p2}, LY2/g;->c(LW2/a;)LA0/B0;

    move-result-object p1

    sget-object p2, LW2/a;->d:Ljava/util/Set;

    new-instance v0, LV2/b;

    const-string v1, "json"

    invoke-direct {v0, v1}, LV2/b;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, LU3/m;

    new-instance v0, LA3/V4;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, LA3/V4;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, v0}, LU3/m;-><init>(La4/a;)V

    :cond_0
    new-instance p2, LU3/m;

    new-instance v0, LA3/V4;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, LA3/V4;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, v0}, LU3/m;-><init>(La4/a;)V

    iput-object p2, p0, LC3/A7;->a:LU3/m;

    return-void
.end method


# virtual methods
.method public final a(LB3/d5;)V
    .locals 2

    iget-object v0, p0, LC3/A7;->b:LC3/v7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LC3/A7;->a:LU3/m;

    invoke-virtual {p0}, LU3/m;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY2/f;

    iget v0, p1, LB3/d5;->g:I

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LB3/d5;->r()[B

    move-result-object p1

    new-instance v0, LV2/a;

    sget-object v1, LV2/c;->c:LV2/c;

    invoke-direct {v0, p1, v1}, LV2/a;-><init>(Ljava/lang/Object;LV2/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LB3/d5;->r()[B

    move-result-object p1

    invoke-static {p1}, LV2/a;->a(Ljava/lang/Object;)LV2/a;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LY2/f;->a(LV2/a;)V

    return-void
.end method
