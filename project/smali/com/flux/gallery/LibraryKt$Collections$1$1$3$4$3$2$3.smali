.class final Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$3$2$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/LibraryKt;->Collections(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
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
.field final synthetic $pinned:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$3$2$3;->$pinned:Z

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

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$3$2$3;->invoke(LQ/m;I)V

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

    :cond_0
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_3

    :cond_1
    :goto_0
    iget-boolean p0, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$3$2$3;->$pinned:Z

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LB3/o0;->a()Lo0/f;

    move-result-object p0

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/flux/gallery/MainKt;->getO()LJ/a;

    invoke-static {}, LA3/A3;->a()Lo0/f;

    move-result-object p0

    goto :goto_1

    .line 3
    :goto_2
    sget-wide v3, Lj0/s;->c:J

    .line 4
    const-string v1, "Pin"

    const/16 v2, 0x11

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    :goto_3
    return-void
.end method
