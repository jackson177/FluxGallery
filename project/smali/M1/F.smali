.class public final LM1/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1/r;


# instance fields
.field public final a:LN1/r;

.field public final b:LA1/Y;


# direct methods
.method public constructor <init>(LN1/r;LA1/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/F;->a:LN1/r;

    iput-object p2, p0, LM1/F;->b:LA1/Y;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, LM1/F;->a:LN1/r;

    invoke-interface {p0}, LN1/r;->a()I

    move-result p0

    return p0
.end method

.method public final b()LA1/Y;
    .locals 0

    iget-object p0, p0, LM1/F;->b:LA1/Y;

    return-object p0
.end method

.method public final c(Z)V
    .locals 0

    iget-object p0, p0, LM1/F;->a:LN1/r;

    invoke-interface {p0, p1}, LN1/r;->c(Z)V

    return-void
.end method

.method public final d()LA1/r;
    .locals 1

    iget-object v0, p0, LM1/F;->a:LN1/r;

    invoke-interface {v0}, LN1/r;->a()I

    move-result v0

    iget-object p0, p0, LM1/F;->b:LA1/Y;

    iget-object p0, p0, LA1/Y;->d:[LA1/r;

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final e(I)LA1/r;
    .locals 1

    iget-object v0, p0, LM1/F;->a:LN1/r;

    invoke-interface {v0, p1}, LN1/r;->h(I)I

    move-result p1

    iget-object p0, p0, LM1/F;->b:LA1/Y;

    iget-object p0, p0, LA1/Y;->d:[LA1/r;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LM1/F;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LM1/F;

    iget-object v1, p1, LM1/F;->a:LN1/r;

    iget-object v3, p0, LM1/F;->a:LN1/r;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, LM1/F;->b:LA1/Y;

    iget-object p1, p1, LM1/F;->b:LA1/Y;

    invoke-virtual {p0, p1}, LA1/Y;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, LM1/F;->a:LN1/r;

    invoke-interface {p0}, LN1/r;->f()V

    return-void
.end method

.method public final g(F)V
    .locals 0

    iget-object p0, p0, LM1/F;->a:LN1/r;

    invoke-interface {p0, p1}, LN1/r;->g(F)V

    return-void
.end method

.method public final h(I)I
    .locals 0

    iget-object p0, p0, LM1/F;->a:LN1/r;

    invoke-interface {p0, p1}, LN1/r;->h(I)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LM1/F;->b:LA1/Y;

    invoke-virtual {v0}, LA1/Y;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LM1/F;->a:LN1/r;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, LM1/F;->a:LN1/r;

    invoke-interface {p0}, LN1/r;->i()V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, LM1/F;->a:LN1/r;

    invoke-interface {p0}, LN1/r;->j()V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, LM1/F;->a:LN1/r;

    invoke-interface {p0}, LN1/r;->k()V

    return-void
.end method

.method public final l(I)I
    .locals 0

    iget-object p0, p0, LM1/F;->a:LN1/r;

    invoke-interface {p0, p1}, LN1/r;->l(I)I

    move-result p0

    return p0
.end method

.method public final length()I
    .locals 0

    iget-object p0, p0, LM1/F;->a:LN1/r;

    invoke-interface {p0}, LN1/r;->length()I

    move-result p0

    return p0
.end method
