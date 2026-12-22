.class final Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3;->invoke(Lp/u;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/c;"
    }
.end annotation


# instance fields
.field final synthetic $batch:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_Decks:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/flux/gallery/Gallery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "Lcom/flux/gallery/Gallery;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1;->$batch:Ljava/util/List;

    iput-object p2, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1;->$this_Decks:Lcom/flux/gallery/Gallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1;->invoke(Lx/n;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lx/n;)V
    .locals 5

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1;->$batch:Ljava/util/List;

    iget-object p0, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1;->$this_Decks:Lcom/flux/gallery/Gallery;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 4
    new-instance v2, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$invoke$$inlined$itemsIndexed$default$2;

    invoke-direct {v2, v0}, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$invoke$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    .line 5
    new-instance v3, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$invoke$$inlined$itemsIndexed$default$3;

    invoke-direct {v3, v0, p0, v0}, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$invoke$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Lcom/flux/gallery/Gallery;Ljava/util/List;)V

    .line 6
    new-instance p0, LY/a;

    const v0, -0x410876af

    const/4 v4, 0x1

    invoke-direct {p0, v0, v3, v4}, LY/a;-><init>(ILjava/lang/Object;Z)V

    .line 7
    check-cast p1, Lx/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v2, p0}, Lx/f;->p(ILP4/c;LP4/c;LY/a;)V

    return-void
.end method
