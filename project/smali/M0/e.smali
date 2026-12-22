.class public final Lm0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm0/e;->a:Lm0/e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Outline;Lj0/I;)V
    .locals 0

    instance-of p0, p2, Lj0/h;

    if-eqz p0, :cond_0

    check-cast p2, Lj0/h;

    iget-object p0, p2, Lj0/h;->a:Landroid/graphics/Path;

    invoke-virtual {p1, p0}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
