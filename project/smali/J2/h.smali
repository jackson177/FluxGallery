.class public final Lj2/h;
.super Lj2/i;
.source "SourceFile"


# static fields
.field public static final o:[B

.field public static final p:[B


# instance fields
.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lj2/h;->o:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lj2/h;->p:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public static e(LD1/w;[B)Z
    .locals 4

    invoke-virtual {p0}, LD1/w;->a()I

    move-result v0

    array-length v1, p1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, LD1/w;->b:I

    array-length v1, p1

    new-array v1, v1, [B

    array-length v3, p1

    invoke-virtual {p0, v1, v2, v3}, LD1/w;->f([BII)V

    invoke-virtual {p0, v0}, LD1/w;->G(I)V

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(LD1/w;)J
    .locals 6

    iget-object p1, p1, LD1/w;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    array-length v2, p1

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    aget-byte v0, p1, v3

    :cond_0
    and-int/lit16 p1, v1, 0xff

    const/4 v2, 0x3

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    const/4 v4, 0x2

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_2

    and-int/lit8 v4, v0, 0x3f

    goto :goto_0

    :cond_1
    move v4, v3

    :cond_2
    :goto_0
    shr-int/2addr p1, v2

    and-int/lit8 v0, p1, 0x3

    const/16 v1, 0x10

    if-lt p1, v1, :cond_3

    const/16 p1, 0x9c4

    shl-int/2addr p1, v0

    goto :goto_1

    :cond_3
    const/16 v1, 0xc

    const/16 v5, 0x2710

    if-lt p1, v1, :cond_4

    and-int/2addr p1, v3

    shl-int p1, v5, p1

    goto :goto_1

    :cond_4
    if-ne v0, v2, :cond_5

    const p1, 0xea60

    goto :goto_1

    :cond_5
    shl-int p1, v5, v0

    :goto_1
    int-to-long v0, v4

    int-to-long v2, p1

    mul-long/2addr v0, v2

    iget p0, p0, Lj2/i;->i:I

    int-to-long p0, p0

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public final c(LD1/w;JLQ1/u;)Z
    .locals 1

    sget-object p2, Lj2/h;->o:[B

    invoke-static {p1, p2}, Lj2/h;->e(LD1/w;[B)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    iget-object p0, p1, LD1/w;->a:[B

    iget p1, p1, LD1/w;->c:I

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const/16 p1, 0x9

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    invoke-static {p0}, LQ1/b;->a([B)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p2, p4, LQ1/u;->g:Ljava/lang/Object;

    check-cast p2, LA1/r;

    if-eqz p2, :cond_0

    return p3

    :cond_0
    new-instance p2, LA1/q;

    invoke-direct {p2}, LA1/q;-><init>()V

    const-string v0, "audio/opus"

    invoke-static {v0}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LA1/q;->m:Ljava/lang/String;

    iput p1, p2, LA1/q;->B:I

    const p1, 0xbb80

    iput p1, p2, LA1/q;->C:I

    iput-object p0, p2, LA1/q;->p:Ljava/util/List;

    new-instance p0, LA1/r;

    invoke-direct {p0, p2}, LA1/r;-><init>(LA1/q;)V

    iput-object p0, p4, LQ1/u;->g:Ljava/lang/Object;

    return p3

    :cond_1
    sget-object p2, Lj2/h;->p:[B

    invoke-static {p1, p2}, Lj2/h;->e(LD1/w;[B)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    iget-object p2, p4, LQ1/u;->g:Ljava/lang/Object;

    check-cast p2, LA1/r;

    invoke-static {p2}, LD1/i;->m(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lj2/h;->n:Z

    if-eqz p2, :cond_2

    return p3

    :cond_2
    iput-boolean p3, p0, Lj2/h;->n:Z

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, LD1/w;->H(I)V

    invoke-static {p1, v0, v0}, LQ1/b;->s(LD1/w;ZZ)LQ1/L;

    move-result-object p0

    iget-object p0, p0, LQ1/L;->g:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, LO3/H;->r([Ljava/lang/Object;)LO3/d0;

    move-result-object p0

    invoke-static {p0}, LQ1/b;->p(Ljava/util/List;)LA1/K;

    move-result-object p0

    if-nez p0, :cond_3

    return p3

    :cond_3
    iget-object p1, p4, LQ1/u;->g:Ljava/lang/Object;

    check-cast p1, LA1/r;

    invoke-virtual {p1}, LA1/r;->a()LA1/q;

    move-result-object p1

    iget-object p2, p4, LQ1/u;->g:Ljava/lang/Object;

    check-cast p2, LA1/r;

    iget-object p2, p2, LA1/r;->l:LA1/K;

    invoke-virtual {p0, p2}, LA1/K;->c(LA1/K;)LA1/K;

    move-result-object p0

    iput-object p0, p1, LA1/q;->k:LA1/K;

    new-instance p0, LA1/r;

    invoke-direct {p0, p1}, LA1/r;-><init>(LA1/q;)V

    iput-object p0, p4, LQ1/u;->g:Ljava/lang/Object;

    return p3

    :cond_4
    iget-object p0, p4, LQ1/u;->g:Ljava/lang/Object;

    check-cast p0, LA1/r;

    invoke-static {p0}, LD1/i;->m(Ljava/lang/Object;)V

    return v0
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, Lj2/i;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lj2/h;->n:Z

    :cond_0
    return-void
.end method
