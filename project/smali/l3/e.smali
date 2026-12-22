.class public final Ll3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ll3/e;


# instance fields
.field public final a:Ld4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld4/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ld4/a;-><init>(I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Ll3/e;

    invoke-direct {v2, v0, v1}, Ll3/e;-><init>(Ld4/a;Landroid/os/Looper;)V

    sput-object v2, Ll3/e;->b:Ll3/e;

    return-void
.end method

.method public constructor <init>(Ld4/a;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/e;->a:Ld4/a;

    return-void
.end method
