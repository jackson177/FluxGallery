.class public final Lx/p;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# static fields
.field public static final c:Lx/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx/p;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQ4/l;-><init>(I)V

    sput-object v0, Lx/p;->c:Lx/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ/b;

    check-cast p2, Lx/u;

    iget-object p0, p2, Lx/u;->d:Lx/o;

    iget-object p0, p0, Lx/o;->b:LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, p2, Lx/u;->d:Lx/o;

    iget-object p1, p1, Lx/o;->c:LQ/g0;

    invoke-virtual {p1}, LQ/g0;->i()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
