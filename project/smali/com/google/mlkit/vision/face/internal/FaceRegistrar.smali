.class public Lcom/google/mlkit/vision/face/internal/FaceRegistrar;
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

    const-class v0, Ll4/e;

    invoke-static {v0}, LU3/a;->a(Ljava/lang/Class;)LH1/E;

    move-result-object v1

    new-instance v2, LU3/i;

    const-class v3, Lf4/g;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, LU3/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, LH1/E;->g(LU3/i;)V

    sget-object v2, Ll4/i;->g:Ll4/i;

    iput-object v2, v1, LH1/E;->i:Ljava/lang/Object;

    invoke-virtual {v1}, LH1/E;->i()LU3/a;

    move-result-object v1

    const-class v2, Ll4/d;

    invoke-static {v2}, LU3/a;->a(Ljava/lang/Class;)LH1/E;

    move-result-object v2

    new-instance v3, LU3/i;

    invoke-direct {v3, p0, v4, v0}, LU3/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v2, v3}, LH1/E;->g(LU3/i;)V

    new-instance v0, LU3/i;

    const-class v3, Lf4/d;

    invoke-direct {v0, p0, v4, v3}, LU3/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v2, v0}, LH1/E;->g(LU3/i;)V

    sget-object v0, Ll4/i;->h:Ll4/i;

    iput-object v0, v2, LH1/E;->i:Ljava/lang/Object;

    invoke-virtual {v2}, LH1/E;->i()LU3/a;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v1, 0x2

    if-ge v4, v1, :cond_1

    sget-object v1, LB3/x;->g:LB3/v;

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
    sget-object p0, LB3/x;->g:LB3/v;

    new-instance p0, LB3/C;

    invoke-direct {p0, v1, v0}, LB3/C;-><init>(I[Ljava/lang/Object;)V

    return-object p0
.end method
