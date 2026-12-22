.class public final Lcom/flux/gallery/ComposableSingletons$EditorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/flux/gallery/ComposableSingletons$EditorKt;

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

.field public static lambda-3:LP4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP4/f;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/flux/gallery/ComposableSingletons$EditorKt;

    invoke-direct {v0}, Lcom/flux/gallery/ComposableSingletons$EditorKt;-><init>()V

    sput-object v0, Lcom/flux/gallery/ComposableSingletons$EditorKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$EditorKt;

    sget-object v0, Lcom/flux/gallery/ComposableSingletons$EditorKt$lambda-1$1;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$EditorKt$lambda-1$1;

    new-instance v1, LY/a;

    const v2, -0x34973076    # -1.5257482E7f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LY/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/flux/gallery/ComposableSingletons$EditorKt;->lambda-1:LP4/f;

    sget-object v0, Lcom/flux/gallery/ComposableSingletons$EditorKt$lambda-2$1;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$EditorKt$lambda-2$1;

    new-instance v1, LY/a;

    const v2, 0x477f23b8

    invoke-direct {v1, v2, v0, v3}, LY/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/flux/gallery/ComposableSingletons$EditorKt;->lambda-2:LP4/e;

    sget-object v0, Lcom/flux/gallery/ComposableSingletons$EditorKt$lambda-3$1;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$EditorKt$lambda-3$1;

    new-instance v1, LY/a;

    const v2, -0x3abf002f

    invoke-direct {v1, v2, v0, v3}, LY/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/flux/gallery/ComposableSingletons$EditorKt;->lambda-3:LP4/f;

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

    sget-object p0, Lcom/flux/gallery/ComposableSingletons$EditorKt;->lambda-1:LP4/f;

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

    sget-object p0, Lcom/flux/gallery/ComposableSingletons$EditorKt;->lambda-2:LP4/e;

    return-object p0
.end method

.method public final getLambda-3$app_release()LP4/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP4/f;"
        }
    .end annotation

    sget-object p0, Lcom/flux/gallery/ComposableSingletons$EditorKt;->lambda-3:LP4/f;

    return-object p0
.end method
