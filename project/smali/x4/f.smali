.class public final Lx4/f;
.super LA1/e;
.source "SourceFile"


# instance fields
.field public final g:Lf4/g;


# direct methods
.method public constructor <init>(Lf4/g;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LA1/e;-><init>(I)V

    iput-object p1, p0, Lx4/f;->g:Lf4/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lv4/f;

    check-cast p1, Ly4/a;

    invoke-virtual {p1}, Ly4/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/T7;->a(Ljava/lang/String;)LF3/R7;

    move-result-object v0

    new-instance v1, Lx4/a;

    iget-object p0, p0, Lx4/f;->g:Lf4/g;

    invoke-virtual {p0}, Lf4/g;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v2, Lk3/e;->b:Lk3/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lk3/e;->a(Landroid/content/Context;)I

    move-result v2

    const v3, 0xc337960

    if-ge v2, v3, :cond_1

    invoke-virtual {p1}, Ly4/a;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LI2/b;

    invoke-direct {v2, p0}, LI2/b;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, LI1/i;

    invoke-direct {v2, p0, p1, v0}, LI1/i;-><init>(Landroid/content/Context;Ly4/a;LF3/R7;)V

    :goto_1
    invoke-direct {v1, v0, v2, p1}, Lx4/a;-><init>(LF3/R7;Lx4/c;Ly4/a;)V

    return-object v1
.end method
