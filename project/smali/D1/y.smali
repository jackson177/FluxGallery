.class public final LD1/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD1/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD1/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD1/y;->a:LD1/y;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LD1/A;
    .locals 1

    new-instance p0, LD1/A;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p0, v0}, LD1/A;-><init>(Landroid/os/Handler;)V

    return-object p0
.end method
