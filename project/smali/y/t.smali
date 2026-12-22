.class public interface abstract Ly/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ly/t;Ljava/lang/String;LP4/c;LP4/f;I)V
    .locals 3

    const/4 v0, 0x1

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move-object p1, v1

    :cond_0
    check-cast p0, Ly/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    new-instance p4, La0/a;

    const/4 v2, 0x3

    invoke-direct {p4, v2, p1}, La0/a;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object p4, v1

    :goto_0
    new-instance p1, LA/N;

    const/16 v2, 0x13

    invoke-direct {p1, v2, p2}, LA/N;-><init>(ILjava/lang/Object;)V

    new-instance p2, La0/a;

    const/4 v2, 0x4

    invoke-direct {p2, v2, v1}, La0/a;-><init>(ILjava/lang/Object;)V

    new-instance v1, LI/W;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p3}, LI/W;-><init>(ILjava/lang/Object;)V

    new-instance p3, LY/a;

    const v2, -0x21013f8

    invoke-direct {p3, v2, v1, v0}, LY/a;-><init>(ILjava/lang/Object;Z)V

    new-instance v1, Ly/f;

    invoke-direct {v1, p4, p1, p2, p3}, Ly/f;-><init>(LP4/c;LP4/e;LP4/c;LY/a;)V

    iget-object p1, p0, Ly/h;->c:LB3/d5;

    invoke-virtual {p1, v0, v1}, LB3/d5;->a(ILz/o;)V

    iput-boolean v0, p0, Ly/h;->d:Z

    return-void
.end method
