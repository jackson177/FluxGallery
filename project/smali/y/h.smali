.class public final Ly/h;
.super Lz/E;
.source "SourceFile"

# interfaces
.implements Ly/t;


# instance fields
.field public final b:Ln5/f;

.field public final c:LB3/d5;

.field public d:Z


# direct methods
.method public constructor <init>(LP4/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln5/f;

    invoke-direct {v0, p0}, Ln5/f;-><init>(Ly/h;)V

    iput-object v0, p0, Ly/h;->b:Ln5/f;

    new-instance v0, LB3/d5;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB3/d5;-><init>(IB)V

    iput-object v0, p0, Ly/h;->c:LB3/d5;

    invoke-interface {p1, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l()LB3/d5;
    .locals 0

    iget-object p0, p0, Ly/h;->c:LB3/d5;

    return-object p0
.end method

.method public final p(ILP4/c;Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$2;LP4/c;LY/a;)V
    .locals 2

    new-instance v0, Ly/f;

    if-nez p3, :cond_0

    sget-object v1, Ly/g;->g:Ly/g;

    goto :goto_0

    :cond_0
    move-object v1, p3

    :goto_0
    invoke-direct {v0, p2, v1, p4, p5}, Ly/f;-><init>(LP4/c;LP4/e;LP4/c;LY/a;)V

    iget-object p2, p0, Ly/h;->c:LB3/d5;

    invoke-virtual {p2, p1, v0}, LB3/d5;->a(ILz/o;)V

    if-eqz p3, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly/h;->d:Z

    :cond_1
    return-void
.end method
