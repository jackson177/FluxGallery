.class public final Lcom/flux/gallery/ComposableSingletons$MainKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/flux/gallery/ComposableSingletons$MainKt;

.field public static lambda-1:LP4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP4/f;"
        }
    .end annotation
.end field

.field public static lambda-2:LP4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP4/e;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/flux/gallery/ComposableSingletons$MainKt;

    invoke-direct {v0}, Lcom/flux/gallery/ComposableSingletons$MainKt;-><init>()V

    sput-object v0, Lcom/flux/gallery/ComposableSingletons$MainKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$MainKt;

    sget-object v0, Lcom/flux/gallery/ComposableSingletons$MainKt$lambda-1$1;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$MainKt$lambda-1$1;

    new-instance v1, LY/a;

    const v2, 0x538796b8

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LY/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/flux/gallery/ComposableSingletons$MainKt;->lambda-1:LP4/f;

    sget-object v0, Lcom/flux/gallery/ComposableSingletons$MainKt$lambda-2$1;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$MainKt$lambda-2$1;

    new-instance v1, LY/a;

    const v2, -0x3fe88a9c

    invoke-direct {v1, v2, v0, v3}, LY/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/flux/gallery/ComposableSingletons$MainKt;->lambda-2:LP4/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda-1$app_release()LP4/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP4/f;"
        }
    .end annotation

    sget-object p0, Lcom/flux/gallery/ComposableSingletons$MainKt;->lambda-1:LP4/f;

    return-object p0
.end method

.method public final getLambda-2$app_release()LP4/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP4/e;"
        }
    .end annotation

    sget-object p0, Lcom/flux/gallery/ComposableSingletons$MainKt;->lambda-2:LP4/e;

    return-object p0
.end method
