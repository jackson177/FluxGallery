.class public final Lj0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj0/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj0/r;->a:Lj0/r;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->enableZ()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->disableZ()V

    :goto_0
    return-void
.end method
