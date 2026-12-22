.class public final LA/b;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# static fields
.field public static final c:LA/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQ4/l;-><init>(I)V

    sput-object v0, LA/b;->c:LA/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LZ/b;

    check-cast p2, LA/e;

    invoke-virtual {p2}, LA/T;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, p2, LA/T;->c:LA/K;

    iget-object p1, p1, LA/K;->d:Ljava/lang/Object;

    check-cast p1, LQ/f0;

    invoke-virtual {p1}, LQ/f0;->i()F

    move-result p1

    const/high16 v0, -0x41000000    # -0.5f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {p1, v0, v1}, LB3/T4;->e(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2}, LA/e;->l()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
