.class public abstract LT4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LT4/c;

.field public static final g:LT4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT4/c;

    invoke-direct {v0}, LT4/d;-><init>()V

    sput-object v0, LT4/d;->c:LT4/c;

    sget-object v0, LL4/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LT4/b;

    invoke-direct {v0}, LT4/b;-><init>()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, LU4/a;

    invoke-direct {v0}, LT4/d;-><init>()V

    :goto_1
    sput-object v0, LT4/d;->g:LT4/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
