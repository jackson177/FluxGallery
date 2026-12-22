.class public abstract LE/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LE/g;->l:LE/g;

    new-instance v1, Lq/M;

    invoke-direct {v1}, Lq/M;-><init>()V

    invoke-virtual {v0, v1}, LE/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, LE/p0;->a:F

    return-void
.end method
