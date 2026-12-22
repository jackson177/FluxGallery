.class public final LN/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:LZ4/w;

.field public final synthetic b:Lq/d;

.field public final synthetic c:LP4/a;


# direct methods
.method public constructor <init>(LP4/a;Lq/d;LZ4/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LN/A0;->a:LZ4/w;

    iput-object p2, p0, LN/A0;->b:Lq/d;

    iput-object p1, p0, LN/A0;->c:LP4/a;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 3

    iget-object v0, p0, LN/A0;->a:LZ4/w;

    new-instance v1, LN/x0;

    iget-object p0, p0, LN/A0;->b:Lq/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LN/x0;-><init>(Lq/d;LG4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, LN/A0;->c:LP4/a;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 3

    iget-object v0, p0, LN/A0;->a:LZ4/w;

    new-instance v1, LN/y0;

    iget-object p0, p0, LN/A0;->b:Lq/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LN/y0;-><init>(Lq/d;Landroid/window/BackEvent;LG4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 3

    iget-object v0, p0, LN/A0;->a:LZ4/w;

    new-instance v1, LN/z0;

    iget-object p0, p0, LN/A0;->b:Lq/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LN/z0;-><init>(Lq/d;Landroid/window/BackEvent;LG4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    return-void
.end method
