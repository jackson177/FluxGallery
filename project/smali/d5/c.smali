.class public abstract Ld5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[LG4/d;

.field public static final b:LN3/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [LG4/d;

    sput-object v0, Ld5/c;->a:[LG4/d;

    new-instance v0, LN3/e;

    const-string v1, "NULL"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Ld5/c;->b:LN3/e;

    return-void
.end method

.method public static final a(LG4/i;Ljava/lang/Object;Ljava/lang/Object;LP4/e;LG4/d;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, Le5/a;->n(LG4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Ld5/x;

    invoke-direct {v0, p4, p0}, Ld5/x;-><init>(LG4/d;LG4/i;)V

    instance-of v1, p3, LI4/a;

    if-nez v1, :cond_0

    invoke-static {p3, p1, v0}, LA3/n3;->c(LP4/e;Ljava/lang/Object;LG4/d;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, LQ4/y;->d(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, Le5/a;->h(LG4/i;Ljava/lang/Object;)V

    sget-object p0, LH4/a;->c:LH4/a;

    if-ne p1, p0, :cond_1

    const-string p0, "frame"

    invoke-static {p4, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, Le5/a;->h(LG4/i;Ljava/lang/Object;)V

    throw p1
.end method
