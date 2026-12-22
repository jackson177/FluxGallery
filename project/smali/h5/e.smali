.class public abstract Lh5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN3/e;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lh5/e;->a:LN3/e;

    return-void
.end method
