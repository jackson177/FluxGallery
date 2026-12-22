.class public abstract LA0/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA0/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA0/c0;

    invoke-direct {v0}, Lc0/n;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lc0/n;->i:I

    sput-object v0, LA0/e0;->a:LA0/c0;

    return-void
.end method
