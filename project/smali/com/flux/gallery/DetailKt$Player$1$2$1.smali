.class final Lcom/flux/gallery/DetailKt$Player$1$2$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.DetailKt$Player$1$2$1"
    f = "Detail.kt"
    l = {
        0x24d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/DetailKt;->Player(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LP4/a;ZLP4/c;LQ/m;I)V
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
.field final synthetic $pos$delegate:LQ/Y;

.field final synthetic $tap:LP4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP4/a;"
        }
    .end annotation
.end field

.field final synthetic $total$delegate:LQ/Z;

.field final synthetic $v$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LQ/Y;LQ/Z;LQ/c0;LP4/a;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LQ/Z;",
            "LQ/c0;",
            "LP4/a;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Player$1$2$1;->$pos$delegate:LQ/Y;

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Player$1$2$1;->$total$delegate:LQ/Z;

    iput-object p3, p0, Lcom/flux/gallery/DetailKt$Player$1$2$1;->$v$delegate:LQ/c0;

    iput-object p4, p0, Lcom/flux/gallery/DetailKt$Player$1$2$1;->$tap:LP4/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method

.method public static synthetic a(LP4/a;Li0/c;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt$Player$1$2$1;->invokeSuspend$lambda$1(LP4/a;Li0/c;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lu0/u;LQ/Y;LQ/Z;LQ/c0;Li0/c;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/DetailKt$Player$1$2$1;->invokeSuspend$lambda$0(Lu0/u;LQ/Y;LQ/Z;LQ/c0;Li0/c;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lu0/u;LQ/Y;LQ/Z;LQ/c0;Li0/c;)LC4/n;
    .locals 2

    iget-wide v0, p4, Li0/c;->a:J

    invoke-static {v0, v1}, Li0/c;->e(J)F

    move-result p4

    check-cast p0, Lu0/F;

    iget-wide v0, p0, Lu0/F;->B:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    cmpl-float p0, p4, p0

    if-lez p0, :cond_0

    const/16 p0, 0x2710

    goto :goto_0

    :cond_0
    const/16 p0, -0x2710

    :goto_0
    invoke-static {p1, p2, p3, p0}, Lcom/flux/gallery/DetailKt;->access$Player$jump(LQ/Y;LQ/Z;LQ/c0;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(LP4/a;Li0/c;)LC4/n;
    .locals 0

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance v6, Lcom/flux/gallery/DetailKt$Player$1$2$1;

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Player$1$2$1;->$pos$delegate:LQ/Y;

    iget-object v2, p0, Lcom/flux/gallery/DetailKt$Player$1$2$1;->$total$delegate:LQ/Z;

    iget-object v3, p0, Lcom/flux/gallery/DetailKt$Player$1$2$1;->$v$delegate:LQ/c0;

    iget-object v4, p0, Lcom/flux/gallery/DetailKt$Player$1$2$1;->$tap:LP4/a;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/DetailKt$Player$1$2$1;-><init>(LQ/Y;LQ/Z;LQ/c0;LP4/a;LG4/d;)V

    iput-object p1, v6, Lcom/flux/gallery/DetailKt$Player$1$2$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu0/u;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Player$1$2$1;->invoke(Lu0/u;LG4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Player$1$2$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/DetailKt$Player$1$2$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/DetailKt$Player$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/DetailKt$Player$1$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Player$1$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lu0/u;

    iget-object v5, p0, Lcom/flux/gallery/DetailKt$Player$1$2$1;->$pos$delegate:LQ/Y;

    iget-object v6, p0, Lcom/flux/gallery/DetailKt$Player$1$2$1;->$total$delegate:LQ/Z;

    iget-object v7, p0, Lcom/flux/gallery/DetailKt$Player$1$2$1;->$v$delegate:LQ/c0;

    new-instance v1, Lcom/flux/gallery/z;

    const/4 v8, 0x0

    move-object v3, v1

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/flux/gallery/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LQ/c0;I)V

    iget-object v3, p0, Lcom/flux/gallery/DetailKt$Player$1$2$1;->$tap:LP4/a;

    new-instance v6, Lcom/flux/gallery/A;

    const/4 v4, 0x0

    invoke-direct {v6, v3, v4}, Lcom/flux/gallery/A;-><init>(LP4/a;I)V

    iput v2, p0, Lcom/flux/gallery/DetailKt$Player$1$2$1;->label:I

    const/4 v5, 0x0

    const/4 v8, 0x6

    move-object v3, p1

    move-object v4, v1

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lt/f1;->d(Lu0/u;LP4/c;LP4/f;LP4/c;LI4/i;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
