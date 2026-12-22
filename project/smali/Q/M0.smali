.class public abstract synthetic LQ/M0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA0/B0;

.field public static final b:LA0/B0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA0/B0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LA0/B0;-><init>(I)V

    sput-object v0, LQ/M0;->a:LA0/B0;

    new-instance v0, LA0/B0;

    invoke-direct {v0, v1}, LA0/B0;-><init>(I)V

    sput-object v0, LQ/M0;->b:LA0/B0;

    return-void
.end method
