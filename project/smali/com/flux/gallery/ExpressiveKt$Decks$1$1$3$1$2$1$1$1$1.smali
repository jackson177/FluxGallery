.class final Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$2$1$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/ExpressiveKt;->Decks(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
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
.field final synthetic $k:I

.field final synthetic $spread$delegate:LQ/V0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/V0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILQ/V0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LQ/V0;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$2$1$1$1$1;->$k:I

    iput-object p2, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$2$1$1$1$1;->$spread$delegate:LQ/V0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj0/z;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$2$1$1$1$1;->invoke(Lj0/z;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lj0/z;)V
    .locals 4

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$2$1$1$1$1;->$k:I

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    const/4 v1, 0x5

    int-to-float v1, v1

    const/16 v2, 0x9

    int-to-float v2, v2

    iget-object v3, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$2$1$1$1$1;->$spread$delegate:LQ/V0;

    invoke-static {v3}, Lcom/flux/gallery/ExpressiveKt;->access$Decks$lambda$69$lambda$68$lambda$67$lambda$59(LQ/V0;)F

    move-result v3

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    mul-float/2addr v3, v0

    check-cast p1, Lj0/M;

    invoke-virtual {p1, v3}, Lj0/M;->g(F)V

    .line 3
    iget v0, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$2$1$1$1$1;->$k:I

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    const/4 v1, 0x6

    int-to-float v1, v1

    const/16 v2, 0x16

    int-to-float v2, v2

    iget-object p0, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$2$1$1$1$1;->$spread$delegate:LQ/V0;

    invoke-static {p0}, Lcom/flux/gallery/ExpressiveKt;->access$Decks$lambda$69$lambda$68$lambda$67$lambda$59(LQ/V0;)F

    move-result p0

    mul-float/2addr p0, v2

    add-float/2addr p0, v1

    .line 4
    invoke-virtual {p1}, Lj0/M;->a()F

    move-result v1

    mul-float/2addr v1, p0

    mul-float/2addr v1, v0

    .line 5
    invoke-virtual {p1, v1}, Lj0/M;->t(F)V

    return-void
.end method
