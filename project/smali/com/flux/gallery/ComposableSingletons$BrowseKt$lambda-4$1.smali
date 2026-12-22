.class final Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/flux/gallery/ComposableSingletons$BrowseKt;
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


# static fields
.field public static final INSTANCE:Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-4$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-4$1;

    invoke-direct {v0}, Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-4$1;-><init>()V

    sput-object v0, Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-4$1;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-4$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-4$1;->invoke(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LQ/m;I)V
    .locals 8

    and-int/lit8 p0, p2, 0x3

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    move-object p0, p1

    check-cast p0, LQ/r;

    invoke-virtual {p0}, LQ/r;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LQ/r;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, p1

    sget-object v2, Lc0/l;->a:Lc0/l;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v4

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-static {v6, v7, v7, v6}, LD/e;->b(FFFF)LD/d;

    move-result-object v6

    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v5

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v5

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v5

    invoke-static {v1, v3}, Lcom/flux/gallery/ThemeKt;->getOnSlate(LQ/m;I)J

    move-result-wide v6

    invoke-static {}, LB3/S2;->a()Lo0/f;

    move-result-object v3

    const/4 v4, 0x0

    move-object p0, v1

    const/4 p1, 0x0

    invoke-static/range {v3 .. v9}, LN/p0;->b(Lo0/f;Ljava/lang/String;Lc0/o;JLQ/m;I)V

    :goto_1
    return-void
.end method
