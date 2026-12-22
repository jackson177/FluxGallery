.class public final Ll2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/J;


# instance fields
.field public final a:LQ1/J;

.field public final b:Ll2/d;

.field public final c:LD1/w;

.field public d:I

.field public e:I

.field public f:[B

.field public g:Ll2/f;

.field public h:LA1/r;


# direct methods
.method public constructor <init>(LQ1/J;Ll2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/g;->a:LQ1/J;

    iput-object p2, p0, Ll2/g;->b:Ll2/d;

    const/4 p1, 0x0

    iput p1, p0, Ll2/g;->d:I

    iput p1, p0, Ll2/g;->e:I

    sget-object p1, LD1/E;->f:[B

    iput-object p1, p0, Ll2/g;->f:[B

    new-instance p1, LD1/w;

    invoke-direct {p1}, LD1/w;-><init>()V

    iput-object p1, p0, Ll2/g;->c:LD1/w;

    return-void
.end method


# virtual methods
.method public final a(LA1/h;IZ)I
    .locals 2

    iget-object v0, p0, Ll2/g;->g:Ll2/f;

    if-nez v0, :cond_0

    iget-object p0, p0, Ll2/g;->a:LQ1/J;

    invoke-interface {p0, p1, p2, p3}, LQ1/J;->a(LA1/h;IZ)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p2}, Ll2/g;->e(I)V

    iget-object v0, p0, Ll2/g;->f:[B

    iget v1, p0, Ll2/g;->e:I

    invoke-interface {p1, v0, v1, p2}, LA1/h;->v([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_2
    iget p2, p0, Ll2/g;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Ll2/g;->e:I

    return p1
.end method

.method public final b(JIIILQ1/I;)V
    .locals 8

    iget-object v0, p0, Ll2/g;->g:Ll2/f;

    if-nez v0, :cond_0

    iget-object v1, p0, Ll2/g;->a:LQ1/J;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, LQ1/J;->b(JIIILQ1/I;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p6, :cond_1

    const/4 p6, 0x1

    goto :goto_0

    :cond_1
    move p6, v0

    :goto_0
    const-string v1, "DRM on subtitles is not supported"

    invoke-static {v1, p6}, LD1/i;->d(Ljava/lang/Object;Z)V

    iget p6, p0, Ll2/g;->e:I

    sub-int/2addr p6, p5

    sub-int/2addr p6, p4

    iget-object v1, p0, Ll2/g;->g:Ll2/f;

    iget-object v2, p0, Ll2/g;->f:[B

    sget-object v5, Ll2/e;->c:Ll2/e;

    new-instance v6, LJ1/d;

    invoke-direct {v6, p0, p1, p2, p3}, LJ1/d;-><init>(Ll2/g;JI)V

    move v3, p6

    move v4, p4

    invoke-interface/range {v1 .. v6}, Ll2/f;->i([BIILl2/e;LD1/e;)V

    add-int/2addr p6, p4

    iput p6, p0, Ll2/g;->d:I

    iget p1, p0, Ll2/g;->e:I

    if-ne p6, p1, :cond_2

    iput v0, p0, Ll2/g;->d:I

    iput v0, p0, Ll2/g;->e:I

    :cond_2
    return-void
.end method

.method public final c(LD1/w;II)V
    .locals 1

    iget-object v0, p0, Ll2/g;->g:Ll2/f;

    if-nez v0, :cond_0

    iget-object p0, p0, Ll2/g;->a:LQ1/J;

    invoke-interface {p0, p1, p2, p3}, LQ1/J;->c(LD1/w;II)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Ll2/g;->e(I)V

    iget-object p3, p0, Ll2/g;->f:[B

    iget v0, p0, Ll2/g;->e:I

    invoke-virtual {p1, p3, v0, p2}, LD1/w;->f([BII)V

    iget p1, p0, Ll2/g;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Ll2/g;->e:I

    return-void
.end method

.method public final d(LA1/r;)V
    .locals 5

    iget-object v0, p1, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LA1/r;->n:Ljava/lang/String;

    invoke-static {v0}, LA1/L;->f(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LD1/i;->e(Z)V

    iget-object v1, p0, Ll2/g;->h:LA1/r;

    invoke-virtual {p1, v1}, LA1/r;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Ll2/g;->b:Ll2/d;

    if-nez v1, :cond_2

    iput-object p1, p0, Ll2/g;->h:LA1/r;

    invoke-interface {v2, p1}, Ll2/d;->k(LA1/r;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2, p1}, Ll2/d;->a(LA1/r;)Ll2/f;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Ll2/g;->g:Ll2/f;

    :cond_2
    iget-object v1, p0, Ll2/g;->g:Ll2/f;

    iget-object p0, p0, Ll2/g;->a:LQ1/J;

    if-nez v1, :cond_3

    invoke-interface {p0, p1}, LQ1/J;->d(LA1/r;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LA1/r;->a()LA1/q;

    move-result-object v1

    const-string v3, "application/x-media3-cues"

    invoke-static {v3}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LA1/q;->m:Ljava/lang/String;

    iput-object v0, v1, LA1/q;->j:Ljava/lang/String;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v1, LA1/q;->r:J

    invoke-interface {v2, p1}, Ll2/d;->d(LA1/r;)I

    move-result p1

    iput p1, v1, LA1/q;->H:I

    new-instance p1, LA1/r;

    invoke-direct {p1, v1}, LA1/r;-><init>(LA1/q;)V

    invoke-interface {p0, p1}, LQ1/J;->d(LA1/r;)V

    :goto_2
    return-void
.end method

.method public final e(I)V
    .locals 4

    iget-object v0, p0, Ll2/g;->f:[B

    array-length v0, v0

    iget v1, p0, Ll2/g;->e:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ll2/g;->d:I

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Ll2/g;->f:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-array p1, p1, [B

    :goto_0
    iget v2, p0, Ll2/g;->d:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Ll2/g;->d:I

    iput v1, p0, Ll2/g;->e:I

    iput-object p1, p0, Ll2/g;->f:[B

    return-void
.end method
