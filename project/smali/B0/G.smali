.class public abstract LB0/G;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lm1/c;LH0/n;)V
    .locals 3

    invoke-static {p1}, LB0/W;->j(LH0/n;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LH0/h;->g:LH0/t;

    iget-object p1, p1, LH0/n;->d:LH0/i;

    iget-object p1, p1, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    check-cast p1, LH0/a;

    if-eqz p1, :cond_1

    new-instance v1, Lm1/b;

    const v2, 0x102003d

    iget-object p1, p1, LH0/a;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v2, p1, v0}, Lm1/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Lm1/c;->a(Lm1/b;)V

    :cond_1
    return-void
.end method
