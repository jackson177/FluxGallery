.class public final LK0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK0/t;


# virtual methods
.method public a(LK0/u;)Landroid/text/StaticLayout;
    .locals 4

    iget-object p0, p1, LK0/u;->a:Ljava/lang/CharSequence;

    iget-object v0, p1, LK0/u;->d:Landroid/text/TextPaint;

    iget v1, p1, LK0/u;->e:I

    iget v2, p1, LK0/u;->b:I

    iget v3, p1, LK0/u;->c:I

    invoke-static {p0, v2, v3, v0, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    iget-object v0, p1, LK0/u;->f:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    iget-object v0, p1, LK0/u;->g:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    iget v0, p1, LK0/u;->h:I

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    iget-object v0, p1, LK0/u;->i:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    iget v0, p1, LK0/u;->j:I

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    iget v0, p1, LK0/u;->l:F

    iget v1, p1, LK0/u;->k:F

    invoke-virtual {p0, v0, v1}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    iget-boolean v0, p1, LK0/u;->n:Z

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    iget v0, p1, LK0/u;->p:I

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    iget v0, p1, LK0/u;->s:I

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    iget-object v0, p1, LK0/u;->t:[I

    iget-object v1, p1, LK0/u;->u:[I

    invoke-virtual {p0, v0, v1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p1, LK0/u;->m:I

    invoke-static {p0, v1}, LK0/p;->a(Landroid/text/StaticLayout$Builder;I)V

    iget-boolean v1, p1, LK0/u;->o:Z

    invoke-static {p0, v1}, LK0/q;->a(Landroid/text/StaticLayout$Builder;Z)V

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    iget v0, p1, LK0/u;->q:I

    iget p1, p1, LK0/u;->r:I

    invoke-static {p0, v0, p1}, LK0/r;->b(Landroid/text/StaticLayout$Builder;II)V

    :cond_0
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method
