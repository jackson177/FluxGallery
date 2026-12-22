.class public abstract LA3/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/View;)LA2/h;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LA2/i;->g:LA2/i;

    invoke-static {p0, v0}, LX4/j;->d(Ljava/lang/Object;LP4/c;)LX4/h;

    move-result-object p0

    sget-object v0, LA2/i;->h:LA2/i;

    invoke-static {p0, v0}, LX4/j;->e(LX4/h;LP4/c;)LX4/f;

    move-result-object p0

    invoke-static {p0}, LX4/j;->c(LX4/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA2/h;

    return-object p0
.end method
