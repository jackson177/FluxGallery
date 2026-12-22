.class public final LB0/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB0/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB0/l1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB0/l1;->a:LB0/l1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lj0/K;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lj0/K;->a()Landroid/graphics/RenderEffect;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1, p0}, LB0/i;->v(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    return-void
.end method
