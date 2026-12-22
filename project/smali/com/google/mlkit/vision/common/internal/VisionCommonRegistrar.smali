.class public Lcom/google/mlkit/vision/common/internal/VisionCommonRegistrar;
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
    .locals 5

    const/4 p0, 0x1

    const-class v0, Li4/e;

    invoke-static {v0}, LU3/a;->a(Ljava/lang/Class;)LH1/E;

    move-result-object v0

    new-instance v1, LU3/i;

    const-class v2, Li4/d;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, LU3/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v1}, LH1/E;->g(LU3/i;)V

    sget-object v1, Li4/b;->h:Li4/b;

    iput-object v1, v0, LH1/E;->i:Ljava/lang/Object;

    invoke-virtual {v0}, LH1/E;->i()LU3/a;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ge v4, p0, :cond_1

    sget-object v1, LA3/d5;->g:LA3/b5;

    aget-object v1, v0, v4

    if-eqz v1, :cond_0

    add-int/2addr v4, p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "at index "

    invoke-static {v4, v0}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v1, LA3/d5;->g:LA3/b5;

    new-instance v1, LA3/f5;

    invoke-direct {v1, p0, v0}, LA3/f5;-><init>(I[Ljava/lang/Object;)V

    return-object v1
.end method
