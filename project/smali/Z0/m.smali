.class public abstract LZ0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LZ0/l;->g:LZ0/l;

    new-instance v1, LY/a;

    const v2, 0xc869e20

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LY/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LZ0/m;->a:LY/a;

    return-void
.end method
