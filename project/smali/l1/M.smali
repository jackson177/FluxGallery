.class public final Ll1/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ll1/M;


# instance fields
.field public final a:Ll1/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ll1/J;->f:Ll1/M;

    sput-object v0, Ll1/M;->b:Ll1/M;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ll1/K;

    invoke-direct {v0, p0}, Ll1/K;-><init>(Ll1/M;)V

    iput-object v0, p0, Ll1/M;->a:Ll1/K;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ll1/J;

    invoke-direct {v0, p0, p1}, Ll1/J;-><init>(Ll1/M;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ll1/M;->a:Ll1/K;

    return-void
.end method

.method public static b(Landroid/view/View;Landroid/view/WindowInsets;)Ll1/M;
    .locals 2

    new-instance v0, Ll1/M;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Ll1/M;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ll1/y;->a:Ll1/q;

    invoke-static {p0}, Ll1/u;->a(Landroid/view/View;)Ll1/M;

    move-result-object p1

    iget-object v1, v0, Ll1/M;->a:Ll1/K;

    invoke-virtual {v1, p1}, Ll1/K;->o(Ll1/M;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Ll1/K;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Ll1/M;->a:Ll1/K;

    instance-of v0, p0, Ll1/F;

    if-eqz v0, :cond_0

    check-cast p0, Ll1/F;

    iget-object p0, p0, Ll1/F;->c:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Ll1/M;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Ll1/M;

    iget-object p1, p1, Ll1/M;->a:Ll1/K;

    iget-object p0, p0, Ll1/M;->a:Ll1/K;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ll1/M;->a:Ll1/K;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ll1/K;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method
