.class public abstract LN/S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LN/Q;->g:LN/Q;

    new-instance v1, LY/a;

    const v2, -0x5ae28d11

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LY/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LN/S;->a:LY/a;

    sget-object v0, LN/Q;->h:LN/Q;

    new-instance v1, LY/a;

    const v2, 0x7b31daf7

    invoke-direct {v1, v2, v0, v3}, LY/a;-><init>(ILjava/lang/Object;Z)V

    return-void
.end method
