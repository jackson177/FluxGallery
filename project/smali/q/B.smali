.class public abstract Lq/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/w;

.field public static final b:LM1/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lq/w;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lq/w;-><init>(FFFF)V

    sput-object v0, Lq/B;->a:Lq/w;

    new-instance v0, Lq/w;

    invoke-direct {v0, v2, v2, v3, v4}, Lq/w;-><init>(FFFF)V

    new-instance v0, Lq/w;

    invoke-direct {v0, v1, v2, v4, v4}, Lq/w;-><init>(FFFF)V

    new-instance v0, LM1/e0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LM1/e0;-><init>(I)V

    sput-object v0, Lq/B;->b:LM1/e0;

    return-void
.end method
