.class public abstract LZ/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ1/u;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LZ/d;->h:LZ/d;

    sget-object v1, LZ/e;->h:LZ/e;

    new-instance v2, LQ1/u;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v1}, LQ1/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, LZ/o;->a:LQ1/u;

    return-void
.end method
