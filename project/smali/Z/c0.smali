.class public final Lz/c0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# static fields
.field public static final c:Lz/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz/c0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQ4/l;-><init>(I)V

    sput-object v0, Lz/c0;->c:Lz/c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LZ/b;

    check-cast p2, Lz/d0;

    iget-object p0, p2, Lz/d0;->b:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ/c;

    if-eqz p0, :cond_0

    iget-object p1, p2, Lz/d0;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LZ/c;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lz/d0;->a:LZ/l;

    invoke-virtual {p0}, LZ/l;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method
