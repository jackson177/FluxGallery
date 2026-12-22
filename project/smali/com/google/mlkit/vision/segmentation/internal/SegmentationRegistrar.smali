.class public Lcom/google/mlkit/vision/segmentation/internal/SegmentationRegistrar;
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
    .locals 4

    const-class p0, Lt4/b;

    invoke-static {p0}, LU3/a;->a(Ljava/lang/Class;)LH1/E;

    move-result-object p0

    new-instance v0, LU3/i;

    const/4 v1, 0x0

    const-class v2, Lf4/g;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LU3/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v0}, LH1/E;->g(LU3/i;)V

    new-instance v0, Lg4/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lg4/a;-><init>(I)V

    iput-object v0, p0, LH1/E;->i:Ljava/lang/Object;

    invoke-virtual {p0}, LH1/E;->i()LU3/a;

    move-result-object p0

    sget-object v0, LE3/i;->g:LE3/g;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    new-instance v0, LE3/m;

    invoke-direct {v0, v3, p0}, LE3/m;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method
