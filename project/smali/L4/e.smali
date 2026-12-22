.class public final Ll4/e;
.super LA1/e;
.source "SourceFile"


# instance fields
.field public final g:Lf4/g;


# direct methods
.method public constructor <init>(Lf4/g;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LA1/e;-><init>(I)V

    iput-object p1, p0, Ll4/e;->g:Lf4/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lj4/d;

    iget-object p0, p0, Ll4/e;->g:Lf4/g;

    invoke-virtual {p0}, Lf4/g;->b()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Ll4/h;->b()Z

    move-result v0

    const-string v1, "face-detection"

    const-string v2, "play-services-mlkit-face-detection"

    const/4 v3, 0x1

    if-eq v3, v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, LB3/f5;->b(Ljava/lang/String;)LB3/a5;

    move-result-object v0

    const-string v4, "com.google.mlkit.dynamite.face"

    invoke-static {p0, v4}, Lw3/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    sget-object v4, Lk3/e;->b:Lk3/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lk3/e;->a(Landroid/content/Context;)I

    move-result v4

    const v5, 0xc306c20

    if-lt v4, v5, :cond_2

    :goto_1
    new-instance v4, Ll4/b;

    invoke-direct {v4, p0, p1, v0}, Ll4/b;-><init>(Landroid/content/Context;Lj4/d;LB3/a5;)V

    goto :goto_2

    :cond_2
    new-instance v4, LA0/a0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LA0/a0;->c:Ljava/lang/Object;

    iput-object p1, v4, LA0/a0;->d:Ljava/lang/Object;

    sget-object v5, Lk3/e;->b:Lk3/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lk3/e;->a(Landroid/content/Context;)I

    move-result p0

    iput p0, v4, LA0/a0;->a:I

    iput-object v0, v4, LA0/a0;->e:Ljava/lang/Object;

    :goto_2
    new-instance p0, Ll4/g;

    invoke-static {}, Ll4/h;->b()Z

    move-result v0

    if-eq v3, v0, :cond_3

    move-object v1, v2

    :cond_3
    invoke-static {v1}, LB3/f5;->b(Ljava/lang/String;)LB3/a5;

    move-result-object v0

    invoke-direct {p0, v0, p1, v4}, Ll4/g;-><init>(LB3/a5;Lj4/d;Ll4/c;)V

    return-object p0
.end method
