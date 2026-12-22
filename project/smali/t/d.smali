.class public final Lt/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lt/d;

.field public static final b:Lq/U;

.field public static final c:Lt/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt/d;->a:Lt/d;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object v0

    sput-object v0, Lt/d;->b:Lq/U;

    new-instance v0, Lt/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt/d;->c:Lt/c;

    return-void
.end method
