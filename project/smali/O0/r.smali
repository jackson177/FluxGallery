.class public abstract LO0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG/v;

.field public static final b:LA0/B0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG/v;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LG/v;-><init>(I)V

    sput-object v0, LO0/r;->a:LG/v;

    new-instance v0, LA0/B0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA0/B0;-><init>(I)V

    sput-object v0, LO0/r;->b:LA0/B0;

    return-void
.end method
