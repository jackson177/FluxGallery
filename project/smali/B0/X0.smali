.class public abstract LB0/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LB0/O;->h:LB0/O;

    new-instance v1, LY/a;

    const v2, -0x68ded66e

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LY/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LB0/x0;->a:LY/a;

    return-void
.end method
