.class public abstract LQ/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY/a;

.field public static final b:LY/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LQ/h;->g:LQ/h;

    new-instance v1, LY/a;

    const v2, 0x38ea4dba

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LY/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LQ/i;->a:LY/a;

    sget-object v0, LQ/h;->h:LQ/h;

    new-instance v1, LY/a;

    const v2, 0x72535ae8

    invoke-direct {v1, v2, v0, v3}, LY/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LQ/i;->b:LY/a;

    return-void
.end method
