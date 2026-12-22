.class public final LE/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/z0;


# instance fields
.field public final synthetic a:Lt/z0;

.field public final b:LQ/E;

.field public final c:LQ/E;


# direct methods
.method public constructor <init>(Lt/z0;LE/C0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/A0;->a:Lt/z0;

    new-instance p1, LE/z0;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, LE/z0;-><init>(LE/C0;I)V

    invoke-static {p1}, LQ/d;->D(LP4/a;)LQ/E;

    move-result-object p1

    iput-object p1, p0, LE/A0;->b:LQ/E;

    new-instance p1, LE/z0;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LE/z0;-><init>(LE/C0;I)V

    invoke-static {p1}, LQ/d;->D(LP4/a;)LQ/E;

    move-result-object p1

    iput-object p1, p0, LE/A0;->c:LQ/E;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, LE/A0;->b:LQ/E;

    invoke-virtual {p0}, LQ/E;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(F)F
    .locals 0

    iget-object p0, p0, LE/A0;->a:Lt/z0;

    invoke-interface {p0, p1}, Lt/z0;->b(F)F

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, LE/A0;->c:LQ/E;

    invoke-virtual {p0}, LQ/E;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LE/A0;->a:Lt/z0;

    invoke-interface {p0, p1, p2, p3}, Lt/z0;->d(Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LE/A0;->a:Lt/z0;

    invoke-interface {p0}, Lt/z0;->e()Z

    move-result p0

    return p0
.end method
