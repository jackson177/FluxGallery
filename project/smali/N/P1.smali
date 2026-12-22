.class public final LN/P1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:LO/s;


# direct methods
.method public constructor <init>(ZLV0/b;LN/Q1;LP4/c;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LN/P1;->a:Z

    iput-boolean p5, p0, LN/P1;->b:Z

    if-eqz p1, :cond_1

    sget-object p1, LN/Q1;->h:LN/Q1;

    if-eq p3, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz p5, :cond_3

    sget-object p1, LN/Q1;->c:LN/Q1;

    if-eq p3, p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The initial value must not be set to Hidden if skipHiddenState is set to true."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    sget-object v4, LN/O1;->b:Lq/m0;

    new-instance p1, LO/s;

    new-instance v2, LA/S;

    const/16 p5, 0x13

    invoke-direct {v2, p5, p2}, LA/S;-><init>(ILjava/lang/Object;)V

    new-instance v3, LA0/H;

    invoke-direct {v3, p5, p2}, LA0/H;-><init>(ILjava/lang/Object;)V

    move-object v0, p1

    move-object v1, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LO/s;-><init>(LN/Q1;LA/S;LA0/H;Lq/m0;LP4/c;)V

    iput-object p1, p0, LN/P1;->c:LO/s;

    return-void
.end method

.method public static a(LN/P1;LN/Q1;LI4/i;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LN/P1;->c:LO/s;

    iget-object v0, v0, LO/s;->k:LQ/f0;

    invoke-virtual {v0}, LQ/f0;->i()F

    move-result v0

    iget-object p0, p0, LN/P1;->c:LO/s;

    invoke-static {p0, p1, v0, p2}, Landroidx/compose/material3/internal/a;->b(LO/s;Ljava/lang/Object;FLI4/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b(LI4/i;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LN/P1;->b:Z

    if-nez v0, :cond_1

    sget-object v0, LN/Q1;->c:LN/Q1;

    invoke-static {p0, v0, p1}, LN/P1;->a(LN/P1;LN/Q1;LI4/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, LN/P1;->c:LO/s;

    iget-object p0, p0, LO/s;->g:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LN/Q1;->c:LN/Q1;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(LI4/i;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LN/P1;->a:Z

    if-nez v0, :cond_1

    sget-object v0, LN/Q1;->h:LN/Q1;

    invoke-static {p0, v0, p1}, LN/P1;->a(LN/P1;LN/Q1;LI4/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
