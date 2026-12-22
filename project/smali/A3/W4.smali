.class public final LA3/W4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/P4;


# instance fields
.field public final a:LU3/m;

.field public final b:LA3/O4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LA3/O4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA3/W4;->b:LA3/O4;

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

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LA3/V4;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, v0}, LU3/m;-><init>(La4/a;)V

    :cond_0
    new-instance p2, LU3/m;

    new-instance v0, LA3/V4;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LA3/V4;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, v0}, LU3/m;-><init>(La4/a;)V

    iput-object p2, p0, LA3/W4;->a:LU3/m;

    return-void
.end method


# virtual methods
.method public final a(LG/v;)V
    .locals 5

    iget-object v0, p0, LA3/W4;->b:LA3/O4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LA3/W4;->a:LU3/m;

    invoke-virtual {p0}, LU3/m;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY2/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LG/v;->g:Ljava/lang/Object;

    check-cast v0, LA3/p4;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LA3/p4;->h:Ljava/lang/Boolean;

    iget-object v0, p1, LG/v;->g:Ljava/lang/Object;

    check-cast v0, LA3/p4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, LA3/p4;->f:Ljava/lang/Boolean;

    new-instance v1, LA3/r4;

    invoke-direct {v1, v0}, LA3/r4;-><init>(LA3/p4;)V

    iget-object p1, p1, LG/v;->h:Ljava/lang/Object;

    check-cast p1, LA0/B0;

    iput-object v1, p1, LA0/B0;->g:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, LA3/a5;->b()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LA3/a5;->h:LA3/a5;

    :try_start_1
    new-instance v1, LA3/p3;

    invoke-direct {v1, p1}, LA3/p3;-><init>(LA0/B0;)V

    new-instance p1, LA3/i;

    invoke-direct {p1}, LA3/i;-><init>()V

    invoke-virtual {v0, p1}, LA3/a5;->a(LX3/a;)V

    new-instance v0, LA3/i;

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p1, LA3/i;->a:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, p1, LA3/i;->b:Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p1, p1, LA3/i;->c:LA3/g;

    invoke-direct {v0, v2, v3, p1}, LA3/i;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;LA3/g;)V

    invoke-virtual {v0, v1}, LA3/i;->b(LA3/p3;)[B

    move-result-object p1
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {p1}, LV2/a;->a(Ljava/lang/Object;)LV2/a;

    move-result-object p1

    invoke-virtual {p0, p1}, LY2/f;->a(LV2/a;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
