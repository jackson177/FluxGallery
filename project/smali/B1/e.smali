.class public final LB1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB1/d;


# instance fields
.field public b:LB1/b;

.field public c:LB1/b;

.field public d:LB1/b;

.field public e:LB1/b;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z

.field public final i:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LB1/d;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LB1/e;->f:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LB1/e;->g:Ljava/nio/ByteBuffer;

    sget-object v0, LB1/b;->e:LB1/b;

    iput-object v0, p0, LB1/e;->d:LB1/b;

    iput-object v0, p0, LB1/e;->e:LB1/b;

    iput-object v0, p0, LB1/e;->b:LB1/b;

    iput-object v0, p0, LB1/e;->c:LB1/b;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LB1/e;->i:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, LB1/e;->e:LB1/b;

    sget-object v0, LB1/b;->e:LB1/b;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, LB1/e;->g:Ljava/nio/ByteBuffer;

    sget-object v1, LB1/d;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, LB1/e;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB1/e;->h:Z

    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, LB1/e;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LB1/e;->g:Ljava/nio/ByteBuffer;

    sget-object v0, LB1/d;->a:Ljava/nio/ByteBuffer;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e(Ljava/nio/ByteBuffer;)V
    .locals 8

    iget-object v0, p0, LB1/e;->i:Landroid/util/SparseArray;

    iget-object v1, p0, LB1/e;->b:LB1/b;

    iget v1, v1, LB1/b;->b:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LB1/f;

    invoke-static {v5}, LD1/i;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v1, p0, LB1/e;->b:LB1/b;

    iget v1, v1, LB1/b;->d:I

    div-int v6, v0, v1

    iget-object v0, p0, LB1/e;->c:LB1/b;

    iget v0, v0, LB1/b;->d:I

    mul-int/2addr v0, v6

    iget-object v1, p0, LB1/e;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-ge v1, v0, :cond_0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LB1/e;->f:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LB1/e;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object v0, p0, LB1/e;->f:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LB1/e;->g:Ljava/nio/ByteBuffer;

    iget-object v2, p0, LB1/e;->b:LB1/b;

    iget-object v4, p0, LB1/e;->c:LB1/b;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v3, v0

    invoke-static/range {v1 .. v7}, LA3/t;->c(Ljava/nio/ByteBuffer;LB1/b;Ljava/nio/ByteBuffer;LB1/b;LB1/f;IZ)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final f(LB1/b;)LB1/b;
    .locals 3

    iput-object p1, p0, LB1/e;->d:LB1/b;

    iget v0, p1, LB1/b;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LB1/e;->i:Landroid/util/SparseArray;

    iget v2, p1, LB1/b;->b:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB1/f;

    if-eqz v0, :cond_2

    iget-boolean v2, v0, LB1/f;->e:Z

    if-eqz v2, :cond_0

    sget-object p1, LB1/b;->e:LB1/b;

    goto :goto_0

    :cond_0
    new-instance v2, LB1/b;

    iget p1, p1, LB1/b;->a:I

    iget v0, v0, LB1/f;->b:I

    invoke-direct {v2, p1, v0, v1}, LB1/b;-><init>(III)V

    move-object p1, v2

    :goto_0
    iput-object p1, p0, LB1/e;->e:LB1/b;

    invoke-virtual {p0}, LB1/e;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, LB1/e;->e:LB1/b;

    goto :goto_1

    :cond_1
    sget-object p0, LB1/b;->e:LB1/b;

    :goto_1
    return-object p0

    :cond_2
    new-instance p0, LB1/c;

    const-string v0, "No mixing matrix for input channel count"

    invoke-direct {p0, v0, p1}, LB1/c;-><init>(Ljava/lang/String;LB1/b;)V

    throw p0

    :cond_3
    new-instance p0, LB1/c;

    invoke-direct {p0, p1}, LB1/c;-><init>(LB1/b;)V

    throw p0
.end method

.method public final flush()V
    .locals 1

    sget-object v0, LB1/d;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LB1/e;->g:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LB1/e;->h:Z

    iget-object v0, p0, LB1/e;->d:LB1/b;

    iput-object v0, p0, LB1/e;->b:LB1/b;

    iget-object v0, p0, LB1/e;->e:LB1/b;

    iput-object v0, p0, LB1/e;->c:LB1/b;

    return-void
.end method

.method public final h()V
    .locals 1

    invoke-virtual {p0}, LB1/e;->flush()V

    sget-object v0, LB1/d;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LB1/e;->f:Ljava/nio/ByteBuffer;

    sget-object v0, LB1/b;->e:LB1/b;

    iput-object v0, p0, LB1/e;->d:LB1/b;

    iput-object v0, p0, LB1/e;->e:LB1/b;

    iput-object v0, p0, LB1/e;->b:LB1/b;

    iput-object v0, p0, LB1/e;->c:LB1/b;

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method
