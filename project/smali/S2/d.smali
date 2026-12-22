.class public final LS2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS2/f;


# instance fields
.field public final a:LG2/s;

.field public final b:LQ2/j;


# direct methods
.method public constructor <init>(LG2/s;LQ2/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS2/d;->a:LG2/s;

    iput-object p2, p0, LS2/d;->b:LQ2/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LS2/d;->b:LQ2/j;

    instance-of v1, v0, LQ2/p;

    iget-object p0, p0, LS2/d;->a:LG2/s;

    if-eqz v1, :cond_0

    check-cast v0, LQ2/p;

    iget-object v0, v0, LQ2/p;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    instance-of v1, v0, LQ2/e;

    if-eqz v1, :cond_1

    check-cast v0, LQ2/e;

    iget-object v0, v0, LQ2/e;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :cond_1
    new-instance p0, LB2/c;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LB2/c;-><init>(I)V

    throw p0
.end method
