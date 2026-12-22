.class public final LQ/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LR4/a;


# instance fields
.field public c:[I

.field public g:I

.field public h:[Ljava/lang/Object;

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/HashMap;

.field public o:Ln/t;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, LQ/E0;->c:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LQ/E0;->h:[Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LQ/E0;->m:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final d(LQ/c;)I
    .locals 1

    iget-boolean p0, p0, LQ/E0;->k:Z

    const/4 v0, 0x0

    if-nez p0, :cond_1

    invoke-virtual {p1}, LQ/c;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, LQ/c;->a:I

    return p0

    :cond_0
    const-string p0, "Anchor refers to a group that was removed"

    invoke-static {p0}, LQ/d;->Z(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {p0}, LQ/d;->w(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LQ/E0;->n:Ljava/util/HashMap;

    return-void
.end method

.method public final h()LQ/D0;
    .locals 1

    iget-boolean v0, p0, LQ/E0;->k:Z

    if-nez v0, :cond_0

    iget v0, p0, LQ/E0;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LQ/E0;->j:I

    new-instance v0, LQ/D0;

    invoke-direct {v0, p0}, LQ/D0;-><init>(LQ/E0;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot read while a writer is pending"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, LQ/K;

    const/4 v1, 0x0

    iget v2, p0, LQ/E0;->g:I

    invoke-direct {v0, p0, v1, v2}, LQ/K;-><init>(LQ/E0;II)V

    return-object v0
.end method

.method public final j()LQ/G0;
    .locals 2

    iget-boolean v0, p0, LQ/E0;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, p0, LQ/E0;->j:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ/E0;->k:Z

    iget v1, p0, LQ/E0;->l:I

    add-int/2addr v1, v0

    iput v1, p0, LQ/E0;->l:I

    new-instance v0, LQ/G0;

    invoke-direct {v0, p0}, LQ/G0;-><init>(LQ/E0;)V

    return-object v0

    :cond_0
    const-string p0, "Cannot start a writer when a reader is pending"

    invoke-static {p0}, LQ/d;->w(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Cannot start a writer when another writer is pending"

    invoke-static {p0}, LQ/d;->w(Ljava/lang/String;)V

    throw v1
.end method
