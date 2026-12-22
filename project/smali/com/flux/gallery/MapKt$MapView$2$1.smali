.class final Lcom/flux/gallery/MapKt$MapView$2$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.MapKt$MapView$2$1"
    f = "Map.kt"
    l = {
        0x55
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/MapKt;->MapView(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI4/i;",
        "LP4/e;"
    }
.end annotation


# instance fields
.field final synthetic $origin$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $zoom$delegate:LQ/Y;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LQ/c0;LQ/Y;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "LQ/Y;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/MapKt$MapView$2$1;->$origin$delegate:LQ/c0;

    iput-object p2, p0, Lcom/flux/gallery/MapKt$MapView$2$1;->$zoom$delegate:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method

.method public static synthetic a(Lu0/u;LQ/Y;LQ/c0;Li0/c;Li0/c;FF)LC4/n;
    .locals 7

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/MapKt$MapView$2$1;->invokeSuspend$lambda$0(Lu0/u;LQ/c0;LQ/Y;Li0/c;Li0/c;FF)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lu0/u;LQ/c0;LQ/Y;Li0/c;Li0/c;FF)LC4/n;
    .locals 4

    invoke-static {p1}, Lcom/flux/gallery/MapKt;->access$MapView$lambda$6(LQ/c0;)J

    move-result-wide v0

    iget-wide p3, p4, Li0/c;->a:J

    check-cast p0, Lu0/F;

    iget-wide v2, p0, Lu0/F;->B:J

    const/16 p0, 0x20

    shr-long/2addr v2, p0

    long-to-int p0, v2

    int-to-float p0, p0

    invoke-static {p2, p0}, Lcom/flux/gallery/MapKt;->access$MapView$scale(LQ/Y;F)F

    move-result p0

    invoke-static {p0, p3, p4}, Li0/c;->b(FJ)J

    move-result-wide p3

    invoke-static {v0, v1, p3, p4}, Li0/c;->h(JJ)J

    move-result-wide p3

    invoke-static {p1, p3, p4}, Lcom/flux/gallery/MapKt;->access$MapView$lambda$7(LQ/c0;J)V

    invoke-static {p2}, Lcom/flux/gallery/MapKt;->access$MapView$lambda$9(LQ/Y;)F

    move-result p0

    mul-float/2addr p0, p5

    const/high16 p1, 0x3f800000    # 1.0f

    const/high16 p3, 0x44af0000    # 1400.0f

    invoke-static {p0, p1, p3}, LB3/T4;->e(FFF)F

    move-result p0

    invoke-static {p2, p0}, Lcom/flux/gallery/MapKt;->access$MapView$lambda$10(LQ/Y;F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance v0, Lcom/flux/gallery/MapKt$MapView$2$1;

    iget-object v1, p0, Lcom/flux/gallery/MapKt$MapView$2$1;->$origin$delegate:LQ/c0;

    iget-object p0, p0, Lcom/flux/gallery/MapKt$MapView$2$1;->$zoom$delegate:LQ/Y;

    invoke-direct {v0, v1, p0, p2}, Lcom/flux/gallery/MapKt$MapView$2$1;-><init>(LQ/c0;LQ/Y;LG4/d;)V

    iput-object p1, v0, Lcom/flux/gallery/MapKt$MapView$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu0/u;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/MapKt$MapView$2$1;->invoke(Lu0/u;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lu0/u;LG4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/u;",
            "LG4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/MapKt$MapView$2$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/MapKt$MapView$2$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/MapKt$MapView$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/MapKt$MapView$2$1;->label:I

    sget-object v2, LC4/n;->a:LC4/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/MapKt$MapView$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lu0/u;

    iget-object v1, p0, Lcom/flux/gallery/MapKt$MapView$2$1;->$origin$delegate:LQ/c0;

    iget-object v4, p0, Lcom/flux/gallery/MapKt$MapView$2$1;->$zoom$delegate:LQ/Y;

    new-instance v5, Lcom/flux/gallery/k0;

    invoke-direct {v5, p1, v1, v4}, Lcom/flux/gallery/k0;-><init>(Lu0/u;LQ/c0;LQ/Y;)V

    iput v3, p0, Lcom/flux/gallery/MapKt$MapView$2$1;->label:I

    new-instance v1, Lt/g1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v4, v5, v3}, Lt/g1;-><init>(ZLP4/g;LG4/d;)V

    invoke-static {p1, v1, p0}, LC3/w5;->b(Lu0/u;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
