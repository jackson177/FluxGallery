.class final Lcom/flux/gallery/DetailKt$Player$1$5$1$2$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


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
        "LP4/f;"
    }
.end annotation


# instance fields
.field final synthetic $scrubbing$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Player$1$5$1$2$3;->$scrubbing$delegate:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LN/D2;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/DetailKt$Player$1$5$1$2$3;->invoke(LN/D2;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LN/D2;LQ/m;I)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    .line 2
    move-object p1, p2

    check-cast p1, LQ/r;

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, LQ/r;->Q()V

    goto :goto_3

    .line 4
    :cond_1
    :goto_0
    sget-object p1, Lc0/l;->a:Lc0/l;

    iget-object p0, p0, Lcom/flux/gallery/DetailKt$Player$1$5$1$2$3;->$scrubbing$delegate:LQ/c0;

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$80(LQ/c0;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x9

    :goto_1
    int-to-float p0, p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x5

    goto :goto_1

    :goto_2
    const/16 p3, 0x1e

    int-to-float p3, p3

    invoke-static {p1, p0, p3}, Landroidx/compose/foundation/layout/c;->m(Lc0/o;FF)Lc0/o;

    move-result-object p0

    const/4 p1, 0x0

    .line 5
    invoke-static {p2, p1}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v0

    .line 6
    sget-object p3, LD/e;->a:LD/d;

    .line 7
    invoke-static {p0, v0, v1, p3}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object p0

    .line 8
    invoke-static {p0, p2, p1}, Lw/n;->a(Lc0/o;LQ/m;I)V

    :goto_3
    return-void
.end method
