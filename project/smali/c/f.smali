.class public abstract Lc/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lc/b;->i:Lc/b;

    sget-object v1, LQ/T;->k:LQ/T;

    new-instance v2, LQ/z;

    invoke-direct {v2, v0, v1}, LQ/z;-><init>(LP4/a;LQ/L0;)V

    sput-object v2, Lc/f;->a:LQ/z;

    return-void
.end method

.method public static a(LQ/m;)Lb/G;
    .locals 3

    check-cast p0, LQ/r;

    const v0, -0x7b43639d

    invoke-virtual {p0, v0}, LQ/r;->X(I)V

    sget-object v0, Lc/f;->a:LQ/z;

    invoke-virtual {p0, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/G;

    const v1, 0x64249efd

    invoke-virtual {p0, v1}, LQ/r;->X(I)V

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/W0;

    invoke-virtual {p0, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const-string v1, "<this>"

    invoke-static {v0, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lb/H;->h:Lb/H;

    invoke-static {v0, v1}, LX4/j;->d(Ljava/lang/Object;LP4/c;)LX4/h;

    move-result-object v0

    sget-object v1, Lb/H;->i:Lb/H;

    invoke-static {v0, v1}, LX4/j;->e(LX4/h;LP4/c;)LX4/f;

    move-result-object v0

    invoke-static {v0}, LX4/j;->c(LX4/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/G;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LQ/r;->p(Z)V

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/W0;

    invoke-virtual {p0, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2

    instance-of v2, v0, Lb/G;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lb/G;

    :cond_3
    invoke-virtual {p0, v1}, LQ/r;->p(Z)V

    return-object v0
.end method
