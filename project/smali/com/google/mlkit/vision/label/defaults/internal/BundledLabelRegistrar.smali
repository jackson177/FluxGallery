.class public Lcom/google/mlkit/vision/label/defaults/internal/BundledLabelRegistrar;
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
    .locals 7

    const/16 p0, 0xc

    const/4 v0, 0x0

    const-class v1, Lo4/b;

    invoke-static {v1}, LU3/a;->a(Ljava/lang/Class;)LH1/E;

    move-result-object v2

    new-instance v3, LU3/i;

    const-class v4, Lf4/g;

    const/4 v5, 0x1

    invoke-direct {v3, v5, v0, v4}, LU3/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v2, v3}, LH1/E;->g(LU3/i;)V

    new-instance v3, Lz3/s;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lz3/s;-><init>(I)V

    iput-object v3, v2, LH1/E;->i:Ljava/lang/Object;

    invoke-virtual {v2}, LH1/E;->i()LU3/a;

    move-result-object v2

    const-class v3, Lo4/a;

    invoke-static {v3}, LU3/a;->a(Ljava/lang/Class;)LH1/E;

    move-result-object v4

    new-instance v6, LU3/i;

    invoke-direct {v6, v5, v0, v1}, LU3/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v4, v6}, LH1/E;->g(LU3/i;)V

    new-instance v1, LU3/i;

    const-class v6, Lf4/d;

    invoke-direct {v1, v5, v0, v6}, LU3/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v4, v1}, LH1/E;->g(LU3/i;)V

    new-instance v1, Ld4/a;

    invoke-direct {v1, p0}, Ld4/a;-><init>(I)V

    iput-object v1, v4, LH1/E;->i:Ljava/lang/Object;

    invoke-virtual {v4}, LH1/E;->i()LU3/a;

    move-result-object v1

    const-class v4, Li4/d;

    invoke-static {v4}, LU3/a;->a(Ljava/lang/Class;)LH1/E;

    move-result-object v4

    iput v5, v4, LH1/E;->c:I

    new-instance v6, LU3/i;

    invoke-direct {v6, v5, v5, v3}, LU3/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v4, v6}, LH1/E;->g(LU3/i;)V

    new-instance v3, Lf4/b;

    invoke-direct {v3, p0, v0}, Lf4/b;-><init>(IZ)V

    iput-object v3, v4, LH1/E;->i:Ljava/lang/Object;

    invoke-virtual {v4}, LH1/E;->i()LU3/a;

    move-result-object p0

    sget-object v0, LC3/h;->g:LC3/f;

    filled-new-array {v2, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {v0, p0}, LA3/G;->a(I[Ljava/lang/Object;)V

    invoke-static {v0, p0}, LC3/h;->l(I[Ljava/lang/Object;)LC3/l;

    move-result-object p0

    return-object p0
.end method
