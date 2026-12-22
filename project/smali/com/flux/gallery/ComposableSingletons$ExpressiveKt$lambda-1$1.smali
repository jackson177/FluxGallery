.class final Lcom/flux/gallery/ComposableSingletons$ExpressiveKt$lambda-1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/flux/gallery/ComposableSingletons$ExpressiveKt;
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


# static fields
.field public static final INSTANCE:Lcom/flux/gallery/ComposableSingletons$ExpressiveKt$lambda-1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/flux/gallery/ComposableSingletons$ExpressiveKt$lambda-1$1;

    invoke-direct {v0}, Lcom/flux/gallery/ComposableSingletons$ExpressiveKt$lambda-1$1;-><init>()V

    sput-object v0, Lcom/flux/gallery/ComposableSingletons$ExpressiveKt$lambda-1$1;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$ExpressiveKt$lambda-1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/flux/gallery/Shot;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/ComposableSingletons$ExpressiveKt$lambda-1$1;->invoke(Lcom/flux/gallery/Shot;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lcom/flux/gallery/Shot;LQ/m;I)V
    .locals 6

    const-string p0, "it"

    invoke-static {p1, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    and-int/lit8 p0, p3, 0xe

    or-int/lit8 v4, p0, 0x30

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v0, p1

    move-object v3, p2

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/MainKt;->Pic(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;LQ/m;II)V

    return-void
.end method
