.class final Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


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
        "LP4/f;"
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

    iput-object p1, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3;->$batch:Ljava/util/List;

    iput-object p2, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3;->$this_Decks:Lcom/flux/gallery/Gallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp/u;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3;->invoke(Lp/u;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lp/u;LQ/m;I)V
    .locals 12

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x6

    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lw/i;->g(F)Lw/f;

    move-result-object v4

    move-object v9, p2

    check-cast v9, LQ/r;

    const p1, 0x5c2368fb

    invoke-virtual {v9, p1}, LQ/r;->W(I)V

    iget-object p1, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3;->$batch:Ljava/util/List;

    invoke-virtual {v9, p1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3;->$this_Decks:Lcom/flux/gallery/Gallery;

    invoke-virtual {v9, p2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object p2, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3;->$batch:Ljava/util/List;

    iget-object p0, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3;->$this_Decks:Lcom/flux/gallery/Gallery;

    .line 3
    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_0

    .line 4
    sget-object p1, LQ/l;->a:LQ/T;

    if-ne p3, p1, :cond_1

    .line 5
    :cond_0
    new-instance p3, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1;

    invoke-direct {p3, p2, p0}, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1;-><init>(Ljava/util/List;Lcom/flux/gallery/Gallery;)V

    .line 6
    invoke-virtual {v9, p3}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 7
    :cond_1
    move-object v8, p3

    check-cast v8, LP4/c;

    const/4 p0, 0x0

    .line 8
    invoke-virtual {v9, p0}, LQ/r;->p(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x6000

    const/16 v11, 0xef

    .line 9
    invoke-static/range {v0 .. v11}, LC3/O5;->b(Lc0/o;Lx/u;Lw/a0;ZLw/e;Lc0/f;Lt/Z;ZLP4/c;LQ/m;II)V

    return-void
.end method
