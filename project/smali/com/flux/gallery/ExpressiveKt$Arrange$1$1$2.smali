.class final Lcom/flux/gallery/ExpressiveKt$Arrange$1$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/ExpressiveKt;->Arrange(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;LQ/m;I)V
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
.field final synthetic $step:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/flux/gallery/ExpressiveKt$Arrange$1$1$2;->$step:I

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

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/ExpressiveKt$Arrange$1$1$2;->invoke(LQ/m;I)V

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

    goto :goto_5

    .line 4
    :cond_1
    :goto_0
    iget p2, p0, Lcom/flux/gallery/ExpressiveKt$Arrange$1$1$2;->$step:I

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    if-gez p2, :cond_2

    invoke-static {}, LA3/J4;->a()Lo0/f;

    move-result-object p2

    :goto_1
    move-object v0, p2

    goto :goto_2

    :cond_2
    invoke-static {}, LA3/I4;->a()Lo0/f;

    move-result-object p2

    goto :goto_1

    .line 5
    :goto_2
    iget p0, p0, Lcom/flux/gallery/ExpressiveKt$Arrange$1$1$2;->$step:I

    if-gez p0, :cond_3

    const-string p0, "Move up"

    :goto_3
    move-object v1, p0

    goto :goto_4

    :cond_3
    const-string p0, "Move down"

    goto :goto_3

    :goto_4
    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    move-object v5, p1

    .line 6
    invoke-static/range {v0 .. v7}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    :goto_5
    return-void
.end method
