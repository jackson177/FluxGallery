.class public abstract Lx/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lx/l;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, Lx/x;->a:F

    new-instance v6, Lx/v;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v13, LD4/u;->c:LD4/u;

    sget-object v17, Lt/c0;->c:Lt/c0;

    sget-object v0, LG4/j;->c:LG4/j;

    invoke-static {v0}, LZ4/y;->a(LG4/i;)Le5/d;

    move-result-object v9

    invoke-static {}, LB3/M4;->a()LV0/c;

    move-result-object v10

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-static {v1, v1, v0}, LB3/L4;->b(III)J

    move-result-wide v11

    new-instance v0, Lx/l;

    move-object v1, v0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v1 .. v19}, Lx/l;-><init>(Lx/m;IZFLy0/G;FZLe5/d;LV0/b;JLjava/util/List;IIILt/c0;II)V

    sput-object v0, Lx/x;->b:Lx/l;

    return-void
.end method

.method public static final a(LQ/m;)Lx/u;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lx/u;->w:LQ1/u;

    move-object v3, p0

    check-cast v3, LQ/r;

    invoke-virtual {v3, v0}, LQ/r;->d(I)Z

    move-result v3

    move-object v4, p0

    check-cast v4, LQ/r;

    invoke-virtual {v4, v0}, LQ/r;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    move-object v4, p0

    check-cast v4, LQ/r;

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_0

    sget-object v3, LQ/l;->a:LQ/T;

    if-ne p0, v3, :cond_1

    :cond_0
    new-instance p0, Lx/w;

    const/4 v3, 0x0

    invoke-direct {p0, v0, v0, v3}, Lx/w;-><init>(III)V

    invoke-virtual {v4, p0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p0

    check-cast v3, LP4/a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LC3/E;->b([Ljava/lang/Object;LQ1/u;LP4/a;LQ/m;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx/u;

    return-object p0
.end method
