.class public final LK0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LK0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK0/b;->a:LK0/b;

    return-void
.end method


# virtual methods
.method public final a(LK0/x;Landroid/graphics/RectF;ILP4/e;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/x;",
            "Landroid/graphics/RectF;",
            "I",
            "LP4/e;",
            ")[I"
        }
    .end annotation

    const/4 p0, 0x1

    if-ne p3, p0, :cond_0

    sget-object p0, LL0/b;->a:LL0/b;

    new-instance p3, LG/v;

    iget-object v0, p1, LK0/x;->f:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1}, LK0/x;->j()LL0/d;

    move-result-object v1

    const/16 v2, 0x16

    invoke-direct {p3, v0, v2, v1}, LG/v;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, p3}, LL0/b;->a(LL0/c;)Landroid/text/SegmentFinder;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, LG/q;->q()V

    iget-object p0, p1, LK0/x;->f:Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    iget-object p3, p1, LK0/x;->a:Landroid/text/TextPaint;

    invoke-static {p0, p3}, LG/q;->k(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/GraphemeClusterSegmentFinder;

    move-result-object p0

    invoke-static {p0}, LG/q;->l(Ljava/lang/Object;)Landroid/text/SegmentFinder;

    move-result-object p0

    :goto_0
    iget-object p1, p1, LK0/x;->f:Landroid/text/Layout;

    new-instance p3, LK0/a;

    invoke-direct {p3, p4}, LK0/a;-><init>(LP4/e;)V

    invoke-static {p1, p2, p0, p3}, LG/q;->u(Landroid/text/Layout;Landroid/graphics/RectF;Landroid/text/SegmentFinder;LK0/a;)[I

    move-result-object p0

    return-object p0
.end method
