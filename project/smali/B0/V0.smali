.class public final LB0/V0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB0/V0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB0/V0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB0/V0;->a:LB0/V0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RenderNode;Lj0/K;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lj0/K;->a()Landroid/graphics/RenderEffect;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1, p0}, LJ1/i;->t(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    return-void
.end method
