.class public final LR0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ1/L;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQ1/L;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQ1/L;-><init>(IZ)V

    invoke-static {}, Ls1/g;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LQ1/L;->n()LQ/V0;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, LQ1/L;->g:Ljava/lang/Object;

    sput-object v0, LR0/h;->a:LQ1/L;

    return-void
.end method
