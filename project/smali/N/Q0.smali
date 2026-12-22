.class public abstract LN/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/W0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LN/N;->j:LN/N;

    invoke-static {v0}, LA3/L;->b(LP4/a;)LC4/k;

    sget-object v0, LN/N;->k:LN/N;

    new-instance v1, LQ/W0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LP4/a;)V

    sput-object v1, LN/q0;->a:LQ/W0;

    return-void
.end method
