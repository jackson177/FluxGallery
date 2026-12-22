.class public final LQ/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:LQ/v;

.field public c:LQ/c;

.field public d:LP4/e;

.field public e:I

.field public f:Ln/z;

.field public g:Ln/C;


# direct methods
.method public constructor <init>(LQ/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/r0;->b:LQ/v;

    return-void
.end method

.method public static a(LQ/E;Ln/C;)Z
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    invoke-static {p0, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQ/E;->h:LQ/L0;

    if-nez v0, :cond_0

    sget-object v0, LQ/T;->k:LQ/T;

    :cond_0
    invoke-virtual {p0}, LQ/E;->j()LQ/D;

    move-result-object v1

    iget-object v1, v1, LQ/D;->f:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ln/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, LQ/L0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, LQ/r0;->b:LQ/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, LQ/r0;->c:LQ/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LQ/c;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LQ/r0;->b:LQ/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LQ/v;->p(LQ/r0;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LQ/r0;->b:LQ/v;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LQ/v;->t:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LQ/r0;->b:LQ/v;

    iput-object v0, p0, LQ/r0;->f:Ln/z;

    iput-object v0, p0, LQ/r0;->g:Ln/C;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, LQ/r0;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, LQ/r0;->a:I

    goto :goto_0

    :cond_0
    iget p1, p0, LQ/r0;->a:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, LQ/r0;->a:I

    :goto_0
    return-void
.end method

.method public final f(LP4/e;)V
    .locals 0

    iput-object p1, p0, LQ/r0;->d:LP4/e;

    return-void
.end method
