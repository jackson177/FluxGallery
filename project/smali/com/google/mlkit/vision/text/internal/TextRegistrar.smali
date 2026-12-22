.class public Lcom/google/mlkit/vision/text/internal/TextRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 6

    const/16 p0, 0x12

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-class v2, Lx4/f;

    invoke-static {v2}, LU3/a;->a(Ljava/lang/Class;)LH1/E;

    move-result-object v3

    new-instance v4, LU3/i;

    const-class v5, Lf4/g;

    invoke-direct {v4, v1, v0, v5}, LU3/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v3, v4}, LH1/E;->g(LU3/i;)V

    new-instance v4, Ld4/a;

    invoke-direct {v4, p0}, Ld4/a;-><init>(I)V

    iput-object v4, v3, LH1/E;->i:Ljava/lang/Object;

    invoke-virtual {v3}, LH1/E;->i()LU3/a;

    move-result-object v3

    const-class v4, Lx4/e;

    invoke-static {v4}, LU3/a;->a(Ljava/lang/Class;)LH1/E;

    move-result-object v4

    new-instance v5, LU3/i;

    invoke-direct {v5, v1, v0, v2}, LU3/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v4, v5}, LH1/E;->g(LU3/i;)V

    new-instance v2, LU3/i;

    const-class v5, Lf4/d;

    invoke-direct {v2, v1, v0, v5}, LU3/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v4, v2}, LH1/E;->g(LU3/i;)V

    new-instance v2, Lf4/b;

    invoke-direct {v2, p0, v0}, Lf4/b;-><init>(IZ)V

    iput-object v2, v4, LH1/E;->i:Ljava/lang/Object;

    invoke-virtual {v4}, LH1/E;->i()LU3/a;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    :goto_0
    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    sget-object v2, LF3/q;->g:LF3/o;

    aget-object v2, p0, v0

    if-eqz v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "at index "

    invoke-static {v0, v1}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {v2, p0}, LF3/q;->l(I[Ljava/lang/Object;)LF3/y;

    move-result-object p0

    return-object p0
.end method
