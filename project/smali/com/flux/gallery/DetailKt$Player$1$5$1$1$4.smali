.class final Lcom/flux/gallery/DetailKt$Player$1$5$1$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/DetailKt$Player$1$5;->invoke(Lp/u;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/e;"
    }
.end annotation


# instance fields
.field final synthetic $active$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $this_Player:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;LQ/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "LQ/c0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Player$1$5$1$1$4;->$this_Player:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Player$1$5$1$1$4;->$active$delegate:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Player$1$5$1$1$4;->invoke(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LQ/m;I)V
    .locals 8

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/flux/gallery/DetailKt$Player$1$5$1$1$4;->$active$delegate:LQ/c0;

    invoke-static {p2}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$71(LQ/c0;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lcom/flux/gallery/DetailKt$Player$1$5$1$1$4;->$this_Player:Lcom/flux/gallery/Gallery;

    const/16 p2, 0x87

    invoke-static {p0, p2}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result p0

    const/4 p2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, p2}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v2

    sget-object p0, Lcom/flux/gallery/ComposableSingletons$DetailKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$DetailKt;

    invoke-virtual {p0}, Lcom/flux/gallery/ComposableSingletons$DetailKt;->getLambda-3$app_release()LP4/f;

    move-result-object v4

    const-string v3, "Play"

    const/16 v6, 0x6c00

    const/4 v7, 0x2

    move-object v5, p1

    invoke-static/range {v0 .. v7}, LC3/X4;->a(Ljava/lang/Object;Lc0/o;Lq/C;Ljava/lang/String;LP4/f;LQ/m;II)V

    :goto_1
    return-void
.end method
