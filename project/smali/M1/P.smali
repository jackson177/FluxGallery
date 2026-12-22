.class public final LM1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/h;


# instance fields
.field public final c:LF1/h;

.field public final g:I

.field public final h:LM1/M;

.field public final i:[B

.field public j:I


# direct methods
.method public constructor <init>(LF1/h;ILM1/M;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LD1/i;->e(Z)V

    iput-object p1, p0, LM1/p;->c:LF1/h;

    iput p2, p0, LM1/p;->g:I

    iput-object p3, p0, LM1/p;->h:LM1/M;

    new-array p1, v0, [B

    iput-object p1, p0, LM1/p;->i:[B

    iput p2, p0, LM1/p;->j:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final j(LF1/m;)J
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final l()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, LM1/p;->c:LF1/h;

    invoke-interface {p0}, LF1/h;->l()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final o(LF1/C;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LM1/p;->c:LF1/h;

    invoke-interface {p0, p1}, LF1/h;->o(LF1/C;)V

    return-void
.end method

.method public final r()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LM1/p;->c:LF1/h;

    invoke-interface {p0}, LF1/h;->r()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final v([BII)I
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LM1/p;->j:I

    iget-object v2, v0, LM1/p;->c:LF1/h;

    const/4 v3, -0x1

    if-nez v1, :cond_7

    iget-object v1, v0, LM1/p;->i:[B

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-interface {v2, v1, v4, v5}, LA1/h;->v([BII)I

    move-result v6

    if-ne v6, v3, :cond_0

    goto :goto_1

    :cond_0
    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_1

    goto :goto_5

    :cond_1
    new-array v6, v1, [B

    move v7, v1

    move v8, v4

    :goto_0
    if-lez v7, :cond_3

    invoke-interface {v2, v6, v8, v7}, LA1/h;->v([BII)I

    move-result v9

    if-ne v9, v3, :cond_2

    :goto_1
    return v3

    :cond_2
    add-int/2addr v8, v9

    sub-int/2addr v7, v9

    goto :goto_0

    :cond_3
    :goto_2
    if-lez v1, :cond_4

    add-int/lit8 v7, v1, -0x1

    aget-byte v7, v6, v7

    if-nez v7, :cond_4

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_4
    if-lez v1, :cond_6

    new-instance v7, LD1/w;

    invoke-direct {v7, v1, v6}, LD1/w;-><init>(I[B)V

    iget-object v1, v0, LM1/p;->h:LM1/M;

    iget-boolean v6, v1, LM1/M;->l:Z

    if-nez v6, :cond_5

    iget-wide v8, v1, LM1/M;->i:J

    :goto_3
    move-wide v11, v8

    goto :goto_4

    :cond_5
    iget-object v6, v1, LM1/M;->m:LM1/P;

    invoke-virtual {v6, v5}, LM1/P;->v(Z)J

    move-result-wide v8

    iget-wide v10, v1, LM1/M;->i:J

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_3

    :goto_4
    invoke-virtual {v7}, LD1/w;->a()I

    move-result v14

    iget-object v10, v1, LM1/M;->k:LQ1/J;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v7, v14, v4}, LQ1/J;->c(LD1/w;II)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x1

    invoke-interface/range {v10 .. v16}, LQ1/J;->b(JIIILQ1/I;)V

    iput-boolean v5, v1, LM1/M;->l:Z

    :cond_6
    :goto_5
    iget v1, v0, LM1/p;->g:I

    iput v1, v0, LM1/p;->j:I

    :cond_7
    iget v1, v0, LM1/p;->j:I

    move/from16 v4, p3

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-interface {v2, v4, v5, v1}, LA1/h;->v([BII)I

    move-result v1

    if-eq v1, v3, :cond_8

    iget v2, v0, LM1/p;->j:I

    sub-int/2addr v2, v1

    iput v2, v0, LM1/p;->j:I

    :cond_8
    return v1
.end method
