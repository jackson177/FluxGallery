.class public final Li4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ3/b;
.implements LU3/b;


# static fields
.field public static final c:Li4/b;

.field public static final synthetic g:Li4/b;

.field public static final synthetic h:Li4/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Li4/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li4/b;->c:Li4/b;

    new-instance v0, Li4/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li4/b;->g:Li4/b;

    new-instance v0, Li4/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li4/b;->h:Li4/b;

    return-void
.end method

.method public static a(Lh4/a;)Lv3/b;
    .locals 2

    iget v0, p0, Lh4/a;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    const/16 v1, 0x11

    if-eq v0, v1, :cond_2

    const/16 v1, 0x23

    if-eq v0, v1, :cond_1

    const v1, 0x32315659

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lb4/a;

    iget p0, p0, Lh4/a;->e:I

    const-string v1, "Unsupported image format: "

    invoke-static {p0, v1}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lb4/a;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Lv3/b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lv3/b;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lh4/a;->b:Ljava/nio/ByteBuffer;

    invoke-static {p0}, Ln3/s;->e(Ljava/lang/Object;)V

    new-instance v0, Lv3/b;

    invoke-direct {v0, p0}, Lv3/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object p0, p0, Lh4/a;->a:Landroid/graphics/Bitmap;

    invoke-static {p0}, Ln3/s;->e(Ljava/lang/Object;)V

    new-instance v0, Lv3/b;

    invoke-direct {v0, p0}, Lv3/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public j(LU3/r;)Ljava/lang/Object;
    .locals 0

    const-class p0, Li4/d;

    invoke-virtual {p1, p0}, LU3/r;->c(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p0

    new-instance p1, Li4/e;

    invoke-direct {p1, p0}, Li4/e;-><init>(Ljava/util/Set;)V

    return-object p1
.end method

.method public q(Ljava/lang/Exception;)V
    .locals 2

    sget-object p0, Li4/c;->j:LQ1/u;

    iget-object v0, p0, LQ1/u;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Error preloading model resource"

    iget-object p0, p0, LQ1/u;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string p0, "MobileVisionBase"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method
