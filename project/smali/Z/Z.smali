.class public abstract Lz/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/U;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lq/u0;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v0}, LB3/P4;->a(II)J

    move-result-wide v1

    new-instance v3, LV0/h;

    invoke-direct {v3, v1, v2}, LV0/h;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, v3, v0}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object v0

    sput-object v0, Lz/z;->a:Lq/U;

    return-void
.end method
