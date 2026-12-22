.class public abstract LE/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, LE/X;->m:I

    new-instance v0, LE/W;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LE/W;-><init>(I)V

    new-instance v1, LA/z;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0}, LA/z;-><init>(ILjava/lang/Object;)V

    sput-object v1, LE/Y;->a:LA/z;

    return-void
.end method
