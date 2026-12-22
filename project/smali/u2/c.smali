.class public final Lu2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/b;


# instance fields
.field public final a:LM1/P;

.field public final b:LQ1/J;

.field public final c:LD1/q;

.field public final d:LA1/r;

.field public final e:I

.field public f:J

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(LM1/P;LQ1/J;LD1/q;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/c;->a:LM1/P;

    iput-object p2, p0, Lu2/c;->b:LQ1/J;

    iput-object p3, p0, Lu2/c;->c:LD1/q;

    iget p1, p3, LD1/q;->j:I

    iget p2, p3, LD1/q;->g:I

    mul-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x8

    iget v0, p3, LD1/q;->i:I

    if-ne v0, p1, :cond_0

    iget p3, p3, LD1/q;->h:I

    mul-int v0, p3, p1

    mul-int/lit8 v1, v0, 0x8

    div-int/lit8 v0, v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lu2/c;->e:I

    new-instance v0, LA1/q;

    invoke-direct {v0}, LA1/q;-><init>()V

    invoke-static {p4}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, v0, LA1/q;->m:Ljava/lang/String;

    iput v1, v0, LA1/q;->h:I

    iput v1, v0, LA1/q;->i:I

    iput p1, v0, LA1/q;->n:I

    iput p2, v0, LA1/q;->B:I

    iput p3, v0, LA1/q;->C:I

    iput p5, v0, LA1/q;->D:I

    new-instance p1, LA1/r;

    invoke-direct {p1, v0}, LA1/r;-><init>(LA1/q;)V

    iput-object p1, p0, Lu2/c;->d:LA1/r;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Expected block size: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; got: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lu2/c;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lu2/c;->g:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lu2/c;->h:J

    return-void
.end method

.method public final b(JI)V
    .locals 8

    new-instance v7, Lu2/e;

    int-to-long v3, p3

    iget-object v1, p0, Lu2/c;->c:LD1/q;

    const/4 v2, 0x1

    move-object v0, v7

    move-wide v5, p1

    invoke-direct/range {v0 .. v6}, Lu2/e;-><init>(LD1/q;IJJ)V

    iget-object p1, p0, Lu2/c;->a:LM1/P;

    invoke-virtual {p1, v7}, LM1/P;->t(LQ1/D;)V

    iget-object p1, p0, Lu2/c;->b:LQ1/J;

    iget-object p0, p0, Lu2/c;->d:LA1/r;

    invoke-interface {p1, p0}, LQ1/J;->d(LA1/r;)V

    return-void
.end method

.method public final c(LQ1/l;J)Z
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-lez v5, :cond_1

    iget v7, v0, Lu2/c;->g:I

    iget v8, v0, Lu2/c;->e:I

    if-ge v7, v8, :cond_1

    sub-int/2addr v8, v7

    int-to-long v7, v8

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v5, v7

    iget-object v7, v0, Lu2/c;->b:LQ1/J;

    move-object/from16 v8, p1

    invoke-interface {v7, v8, v5, v6}, LQ1/J;->a(LA1/h;IZ)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    move-wide v1, v3

    goto :goto_0

    :cond_0
    iget v3, v0, Lu2/c;->g:I

    add-int/2addr v3, v5

    iput v3, v0, Lu2/c;->g:I

    int-to-long v3, v5

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lu2/c;->c:LD1/q;

    iget v2, v0, Lu2/c;->g:I

    iget v3, v1, LD1/q;->i:I

    div-int/2addr v2, v3

    if-lez v2, :cond_2

    iget-wide v7, v0, Lu2/c;->f:J

    iget-wide v9, v0, Lu2/c;->h:J

    iget v1, v1, LD1/q;->h:I

    int-to-long v13, v1

    sget v1, LD1/E;->a:I

    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v11, 0xf4240

    invoke-static/range {v9 .. v15}, LD1/E;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    add-long v12, v7, v9

    mul-int v15, v2, v3

    iget v1, v0, Lu2/c;->g:I

    sub-int/2addr v1, v15

    const/16 v17, 0x0

    iget-object v11, v0, Lu2/c;->b:LQ1/J;

    const/4 v14, 0x1

    move/from16 v16, v1

    invoke-interface/range {v11 .. v17}, LQ1/J;->b(JIIILQ1/I;)V

    iget-wide v3, v0, Lu2/c;->h:J

    int-to-long v7, v2

    add-long/2addr v3, v7

    iput-wide v3, v0, Lu2/c;->h:J

    iput v1, v0, Lu2/c;->g:I

    :cond_2
    if-gtz v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    return v6
.end method
