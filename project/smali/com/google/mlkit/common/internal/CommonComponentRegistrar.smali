.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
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
    .locals 14

    const/4 p0, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x7

    sget-object v2, Lf4/j;->b:LU3/a;

    const-class v3, Lg4/a;

    invoke-static {v3}, LU3/a;->a(Ljava/lang/Class;)LH1/E;

    move-result-object v3

    new-instance v4, LU3/i;

    const-class v5, Lf4/g;

    const/4 v6, 0x1

    invoke-direct {v4, v6, p0, v5}, LU3/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v3, v4}, LH1/E;->g(LU3/i;)V

    new-instance v4, Lg4/a;

    invoke-direct {v4, v0}, Lg4/a;-><init>(I)V

    iput-object v4, v3, LH1/E;->i:Ljava/lang/Object;

    invoke-virtual {v3}, LH1/E;->i()LU3/a;

    move-result-object v3

    const-class v4, Lf4/h;

    invoke-static {v4}, LU3/a;->a(Ljava/lang/Class;)LH1/E;

    move-result-object v7

    new-instance v8, Lk3/g;

    invoke-direct {v8, v0}, Lk3/g;-><init>(I)V

    iput-object v8, v7, LH1/E;->i:Ljava/lang/Object;

    invoke-virtual {v7}, LH1/E;->i()LU3/a;

    move-result-object v7

    const-class v8, Le4/c;

    invoke-static {v8}, LU3/a;->a(Ljava/lang/Class;)LH1/E;

    move-result-object v8

    new-instance v9, LU3/i;

    const-class v10, Le4/b;

    const/4 v11, 0x2

    invoke-direct {v9, v11, p0, v10}, LU3/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v8, v9}, LH1/E;->g(LU3/i;)V

    new-instance v9, Lz3/s;

    invoke-direct {v9, v0}, Lz3/s;-><init>(I)V

    iput-object v9, v8, LH1/E;->i:Ljava/lang/Object;

    invoke-virtual {v8}, LH1/E;->i()LU3/a;

    move-result-object v0

    const-class v8, Lf4/d;

    invoke-static {v8}, LU3/a;->a(Ljava/lang/Class;)LH1/E;

    move-result-object v8

    new-instance v9, LU3/i;

    invoke-direct {v9, v6, v6, v4}, LU3/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v8, v9}, LH1/E;->g(LU3/i;)V

    new-instance v4, Ld4/a;

    invoke-direct {v4, v1}, Ld4/a;-><init>(I)V

    iput-object v4, v8, LH1/E;->i:Ljava/lang/Object;

    invoke-virtual {v8}, LH1/E;->i()LU3/a;

    move-result-object v8

    const-class v4, Lf4/a;

    invoke-static {v4}, LU3/a;->a(Ljava/lang/Class;)LH1/E;

    move-result-object v9

    new-instance v11, Lf4/b;

    invoke-direct {v11, v1, p0}, Lf4/b;-><init>(IZ)V

    iput-object v11, v9, LH1/E;->i:Ljava/lang/Object;

    invoke-virtual {v9}, LH1/E;->i()LU3/a;

    move-result-object v9

    const-class v11, Lf4/b;

    invoke-static {v11}, LU3/a;->a(Ljava/lang/Class;)LH1/E;

    move-result-object v11

    new-instance v12, LU3/i;

    invoke-direct {v12, v6, p0, v4}, LU3/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v11, v12}, LH1/E;->g(LU3/i;)V

    new-instance v4, Lg4/a;

    invoke-direct {v4, v1}, Lg4/a;-><init>(I)V

    iput-object v4, v11, LH1/E;->i:Ljava/lang/Object;

    invoke-virtual {v11}, LH1/E;->i()LU3/a;

    move-result-object v11

    const-class v4, Ld4/a;

    invoke-static {v4}, LU3/a;->a(Ljava/lang/Class;)LH1/E;

    move-result-object v12

    new-instance v13, LU3/i;

    invoke-direct {v13, v6, p0, v5}, LU3/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v12, v13}, LH1/E;->g(LU3/i;)V

    new-instance p0, Lk3/g;

    invoke-direct {p0, v1}, Lk3/g;-><init>(I)V

    iput-object p0, v12, LH1/E;->i:Ljava/lang/Object;

    invoke-virtual {v12}, LH1/E;->i()LU3/a;

    move-result-object p0

    invoke-static {v10}, LU3/a;->a(Ljava/lang/Class;)LH1/E;

    move-result-object v5

    iput v6, v5, LH1/E;->c:I

    new-instance v10, LU3/i;

    invoke-direct {v10, v6, v6, v4}, LU3/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v10}, LH1/E;->g(LU3/i;)V

    new-instance v4, Lz3/s;

    invoke-direct {v4, v1}, Lz3/s;-><init>(I)V

    iput-object v4, v5, LH1/E;->i:Ljava/lang/Object;

    invoke-virtual {v5}, LH1/E;->i()LU3/a;

    move-result-object v10

    sget-object v1, Lz3/d;->g:Lz3/b;

    move-object v4, v7

    move-object v5, v0

    move-object v6, v8

    move-object v7, v9

    move-object v8, v11

    move-object v9, p0

    filled-new-array/range {v2 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x9

    invoke-static {v0, p0}, LC3/X5;->a(I[Ljava/lang/Object;)V

    new-instance v1, Lz3/g;

    invoke-direct {v1, v0, p0}, Lz3/g;-><init>(I[Ljava/lang/Object;)V

    return-object v1
.end method
