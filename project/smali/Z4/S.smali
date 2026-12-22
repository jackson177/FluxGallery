.class public abstract LZ4/s;
.super LG4/a;
.source "SourceFile"

# interfaces
.implements LG4/f;


# static fields
.field public static final g:LZ4/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LZ4/r;

    sget-object v1, LG4/e;->c:LG4/e;

    sget-object v2, LZ4/q;->c:LZ4/q;

    invoke-direct {v0, v1, v2}, LZ4/r;-><init>(LG4/h;LP4/c;)V

    sput-object v0, LZ4/s;->g:LZ4/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LG4/e;->c:LG4/e;

    invoke-direct {p0, v0}, LG4/a;-><init>(LG4/h;)V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 0

    instance-of p0, p0, LZ4/w0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public B(I)LZ4/s;
    .locals 1

    invoke-static {p1}, Le5/a;->b(I)V

    new-instance v0, Le5/h;

    invoke-direct {v0, p0, p1}, Le5/h;-><init>(LZ4/s;I)V

    return-object v0
.end method

.method public final l(LG4/h;)LG4/g;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LZ4/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LZ4/r;

    iget-object v0, p0, LG4/a;->c:LG4/h;

    if-eq v0, p1, :cond_0

    iget-object v2, p1, LZ4/r;->g:LG4/h;

    if-ne v2, v0, :cond_3

    :cond_0
    iget-object p1, p1, LZ4/r;->c:LQ4/l;

    invoke-interface {p1, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LG4/g;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_1
    sget-object v0, LG4/e;->c:LG4/e;

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    move-object v1, p0

    :cond_3
    return-object v1
.end method

.method public final r(LG4/h;)LG4/i;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LZ4/r;

    sget-object v1, LG4/j;->c:LG4/j;

    if-eqz v0, :cond_1

    check-cast p1, LZ4/r;

    iget-object v0, p0, LG4/a;->c:LG4/h;

    if-eq v0, p1, :cond_0

    iget-object v2, p1, LZ4/r;->g:LG4/h;

    if-ne v2, v0, :cond_2

    :cond_0
    iget-object p1, p1, LZ4/r;->c:LQ4/l;

    invoke-interface {p1, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG4/g;

    if-eqz p1, :cond_2

    :goto_0
    move-object p0, v1

    goto :goto_1

    :cond_1
    sget-object v0, LG4/e;->c:LG4/e;

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LZ4/y;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract y(LG4/i;Ljava/lang/Runnable;)V
.end method

.method public z(LG4/i;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LZ4/s;->y(LG4/i;Ljava/lang/Runnable;)V

    return-void
.end method
