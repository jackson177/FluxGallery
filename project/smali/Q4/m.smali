.class public final LQ4/m;
.super LQ4/n;
.source "SourceFile"

# interfaces
.implements LW4/d;
.implements LP4/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v1, LQ4/b;->c:LQ4/b;

    const-class v2, LH0/s;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LQ4/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()LW4/a;
    .locals 1

    sget-object v0, LQ4/w;->a:LQ4/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, LQ4/q;->l:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LQ4/q;->c()LW4/a;

    move-result-object v0

    if-eq v0, p0, :cond_0

    check-cast v0, LW4/d;

    check-cast v0, LQ4/m;

    invoke-virtual {v0}, LQ4/m;->d()V

    return-void

    :cond_0
    new-instance p0, LC4/f;

    const-string v0, "Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LQ4/m;->d()V

    const/4 p0, 0x0

    throw p0
.end method
