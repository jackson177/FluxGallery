.class final Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1;->invoke(Lx/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/a;"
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

.field final synthetic $n:I

.field final synthetic $this_Decks:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$1$1$1;->$this_Decks:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$1$1$1;->$batch:Ljava/util/List;

    iput p3, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$1$1$1;->$n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$1$1$1;->invoke()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$1$1$1;->$this_Decks:Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$1$1$1;->$batch:Ljava/util/List;

    iget v2, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$1$1$1;->$n:I

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/Gallery;->view$default(Lcom/flux/gallery/Gallery;Ljava/util/List;IZILjava/lang/Object;)V

    return-void
.end method
