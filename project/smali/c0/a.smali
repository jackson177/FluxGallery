.class public abstract Lc0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc0/d;

.field public static final b:Lc0/d;

.field public static final c:[Ljava/lang/StackTraceElement;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lc0/d;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1}, Lc0/d;-><init>(F)V

    sput-object v0, Lc0/a;->a:Lc0/d;

    new-instance v0, Lc0/d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lc0/d;-><init>(F)V

    sput-object v0, Lc0/a;->b:Lc0/d;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lc0/a;->c:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final b(Lc0/o;LP4/f;)Lc0/o;
    .locals 1

    new-instance v0, Lc0/j;

    invoke-direct {v0, p1}, Lc0/j;-><init>(LP4/f;)V

    invoke-interface {p0, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LQ/m;Lc0/o;)Lc0/o;
    .locals 3

    sget-object v0, Lc0/k;->c:Lc0/k;

    invoke-interface {p1, v0}, Lc0/o;->a(LP4/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    check-cast p0, LQ/r;

    const v0, 0x48ae8da7

    invoke-virtual {p0, v0}, LQ/r;->X(I)V

    sget-object v0, Lc0/l;->a:Lc0/l;

    new-instance v1, LA/N;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0}, LA/N;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Lc0/o;->e(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc0/o;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LQ/r;->p(Z)V

    return-object p1
.end method

.method public static final d(LQ/m;Lc0/o;)Lc0/o;
    .locals 1

    check-cast p0, LQ/r;

    const v0, 0x1a365f2c

    invoke-virtual {p0, v0}, LQ/r;->W(I)V

    invoke-static {p0, p1}, Lc0/a;->c(LQ/m;Lc0/o;)Lc0/o;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LQ/r;->p(Z)V

    return-object p1
.end method
