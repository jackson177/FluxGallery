.class final Lcom/flux/gallery/Main$onCreate$1$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/Main$onCreate$1$1;->invoke(LQ/m;I)V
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
.field final synthetic $g:Lcom/flux/gallery/Gallery;

.field final synthetic this$0:Lcom/flux/gallery/Main;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Main;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/Main$onCreate$1$1$2;->$g:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/Main$onCreate$1$1$2;->this$0:Lcom/flux/gallery/Main;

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

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/Main$onCreate$1$1$2;->invoke(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LQ/m;I)V
    .locals 1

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

    :cond_0
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/flux/gallery/Main$onCreate$1$1$2;->$g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/Main$onCreate$1$1$2;->this$0:Lcom/flux/gallery/Main;

    invoke-virtual {p0}, Lcom/flux/gallery/Main;->getVersion()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0}, Lcom/flux/gallery/MainKt;->Root(Lcom/flux/gallery/Gallery;ILQ/m;I)V

    :goto_1
    return-void
.end method
