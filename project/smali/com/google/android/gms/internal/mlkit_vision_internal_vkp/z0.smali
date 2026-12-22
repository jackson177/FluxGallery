.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z0;

    invoke-static {v0}, LU3/a;->a(Ljava/lang/Class;)LH1/E;

    move-result-object v0

    new-instance v1, LU3/i;

    const/4 v2, 0x0

    const-class v3, Landroid/content/Context;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, LU3/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v1}, LH1/E;->g(LU3/i;)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LH1/E;->i:Ljava/lang/Object;

    invoke-virtual {v0}, LH1/E;->i()LU3/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
