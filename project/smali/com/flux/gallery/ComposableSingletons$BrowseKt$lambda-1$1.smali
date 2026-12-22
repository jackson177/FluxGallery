.class final Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-1$1;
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
.field public static final INSTANCE:Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-1$1;

    invoke-direct {v0}, Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-1$1;-><init>()V

    sput-object v0, Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-1$1;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-1$1;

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

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-1$1;->invoke(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LQ/m;I)V
    .locals 0

    and-int/lit8 p0, p2, 0x3

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    .line 2
    check-cast p1, LQ/r;

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LQ/r;->Q()V

    :cond_1
    :goto_0
    return-void
.end method
