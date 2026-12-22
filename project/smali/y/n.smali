.class public final Ly/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly/u;

.field public final b:I

.field public final c:I

.field public final d:Ly/m;

.field public final e:Ln5/f;

.field public final synthetic f:Ly/u;


# direct methods
.method public constructor <init>(Ly/u;IILy/m;Ln5/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/n;->f:Ly/u;

    iput-object p1, p0, Ly/n;->a:Ly/u;

    iput p2, p0, Ly/n;->b:I

    iput p3, p0, Ly/n;->c:I

    iput-object p4, p0, Ly/n;->d:Ly/m;

    iput-object p5, p0, Ly/n;->e:Ln5/f;

    return-void
.end method


# virtual methods
.method public final a(II)J
    .locals 2

    iget-object p0, p0, Ly/n;->a:Ly/u;

    iget-object v0, p0, Ly/u;->a:[I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    aget p0, v0, p1

    goto :goto_0

    :cond_0
    add-int/2addr p2, p1

    sub-int/2addr p2, v1

    iget-object p0, p0, Ly/u;->b:[I

    aget v1, p0, p2

    aget p2, v0, p2

    add-int/2addr v1, p2

    aget p0, p0, p1

    sub-int p0, v1, p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    if-ltz p0, :cond_2

    const p2, 0x7fffffff

    invoke-static {p0, p0, p1, p2}, LB3/L4;->i(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "width("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") must be >= 0"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB3/O4;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(I)Ly/s;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ly/n;->e:Ln5/f;

    move/from16 v3, p1

    invoke-virtual {v1, v3}, Ln5/f;->c(I)LH1/T;

    move-result-object v1

    iget-object v6, v1, LH1/T;->g:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    iget v1, v1, LH1/T;->c:I

    if-eqz v2, :cond_1

    add-int v5, v1, v2

    iget v7, v0, Ly/n;->b:I

    if-ne v5, v7, :cond_0

    goto :goto_0

    :cond_0
    iget v5, v0, Ly/n;->c:I

    move v14, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v14, v4

    :goto_1
    new-array v5, v2, [Ly/r;

    move v15, v4

    :goto_2
    if-ge v4, v2, :cond_2

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly/b;

    iget-wide v7, v7, Ly/b;->a:J

    long-to-int v12, v7

    invoke-virtual {v0, v15, v12}, Ly/n;->a(II)J

    move-result-wide v16

    add-int v8, v1, v4

    iget-object v7, v0, Ly/n;->d:Ly/m;

    move v9, v15

    move v10, v12

    move v11, v14

    move/from16 v18, v12

    move-wide/from16 v12, v16

    invoke-virtual/range {v7 .. v13}, Ly/m;->b(IIIIJ)Ly/r;

    move-result-object v7

    add-int v15, v15, v18

    aput-object v7, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    new-instance v1, Ly/s;

    iget-object v0, v0, Ly/n;->f:Ly/u;

    move-object v2, v1

    move/from16 v3, p1

    move-object v4, v5

    move-object v5, v0

    move v7, v14

    invoke-direct/range {v2 .. v7}, Ly/s;-><init>(I[Ly/r;Ly/u;Ljava/util/List;I)V

    return-object v1
.end method
