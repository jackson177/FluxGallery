.class public interface abstract Lx/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(Lx/n;LY/a;)V
    .locals 6

    check-cast p0, Lx/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx/e;

    new-instance v1, La0/a;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, La0/a;-><init>(ILjava/lang/Object;)V

    new-instance v3, LI/W;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p1}, LI/W;-><init>(ILjava/lang/Object;)V

    new-instance p1, LY/a;

    const v4, -0x3c36593a

    const/4 v5, 0x1

    invoke-direct {p1, v4, v3, v5}, LY/a;-><init>(ILjava/lang/Object;Z)V

    invoke-direct {v0, v2, v1, p1}, Lx/e;-><init>(LP4/c;LP4/c;LY/a;)V

    iget-object p0, p0, Lx/f;->b:LB3/d5;

    invoke-virtual {p0, v5, v0}, LB3/d5;->a(ILz/o;)V

    return-void
.end method
