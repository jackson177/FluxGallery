.class public final LH1/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LA1/g;

.field public final c:LG/v;

.field public final d:LH1/s0;

.field public final e:LH1/q;

.field public final f:LS3/p;

.field public final g:Landroid/util/SparseArray;

.field public final h:Z

.field public i:LH1/J;

.field public j:LA1/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;LA1/g;LG/v;LH1/s0;LS3/p;LH1/q;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/M;->a:Landroid/content/Context;

    iput-object p2, p0, LH1/M;->b:LA1/g;

    iput-object p3, p0, LH1/M;->c:LG/v;

    iput-object p4, p0, LH1/M;->d:LH1/s0;

    iput-object p5, p0, LH1/M;->f:LS3/p;

    iput-object p6, p0, LH1/M;->e:LH1/q;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LH1/M;->g:Landroid/util/SparseArray;

    iput-boolean p8, p0, LH1/M;->h:Z

    new-instance p0, LH1/L;

    new-instance p2, LH1/A;

    invoke-direct {p2, p3, p4, p7, p8}, LH1/A;-><init>(LG/v;LH1/s0;ZZ)V

    invoke-direct {p0, p2}, LH1/L;-><init>(LA1/e;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p2, 0x4

    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p0, LH1/L;

    new-instance p2, LH1/e;

    invoke-direct {p2, p3, p4, p9}, LH1/e;-><init>(LG/v;LH1/s0;Z)V

    invoke-direct {p0, p2}, LH1/L;-><init>(LA1/e;)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p0, LH1/L;

    new-instance p2, LH1/j0;

    invoke-direct {p2, p3, p4}, LH1/j0;-><init>(LG/v;LH1/s0;)V

    invoke-direct {p0, p2}, LH1/L;-><init>(LA1/e;)V

    const/4 p2, 0x3

    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LH1/M;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH1/L;

    iget-boolean v2, v1, LH1/L;->e:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, LH1/L;->e:Z

    iget-object v2, v1, LH1/L;->a:LA1/e;

    invoke-virtual {v2}, LA1/e;->j()V

    iget-object v1, v1, LH1/L;->b:LH1/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LH1/i;->a()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
