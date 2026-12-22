.class public abstract Lc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lc/b;->h:Lc/b;

    sget-object v1, LQ/T;->k:LQ/T;

    new-instance v2, LQ/z;

    invoke-direct {v2, v0, v1}, LQ/z;-><init>(LP4/a;LQ/L0;)V

    sput-object v2, Lc/e;->a:LQ/z;

    return-void
.end method
