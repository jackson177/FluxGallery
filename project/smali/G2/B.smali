.class public abstract LG2/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/W0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF2/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LF2/e;-><init>(I)V

    new-instance v1, LQ/W0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LP4/a;)V

    sput-object v1, LG2/B;->a:LQ/W0;

    return-void
.end method
