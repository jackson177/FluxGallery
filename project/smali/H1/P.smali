.class public final synthetic LH1/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lx2/n0;


# direct methods
.method public synthetic constructor <init>(Lx2/n0;)V
    .locals 0

    iput-object p1, p0, LH1/P;->a:Lx2/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LH1/K;LA1/t;J)V
    .locals 9

    iget-object p0, p0, LH1/P;->a:Lx2/n0;

    iget-object v0, p0, Lx2/n0;->p:LH1/w;

    invoke-static {v0}, LD1/i;->m(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lx2/n0;->t:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LD1/i;->l(Z)V

    invoke-static {}, LH1/g;->a()V

    iget-object v0, p0, Lx2/n0;->l:Ljava/util/ArrayDeque;

    new-instance v2, LH1/U;

    invoke-direct {v2, p2, p3, p4}, LH1/U;-><init>(LA1/t;J)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx2/n0;->m:Landroid/util/SparseArray;

    new-instance v2, LH1/V;

    invoke-direct {v2, p1, p3, p4}, LH1/V;-><init>(LH1/K;J)V

    iget p1, p2, LA1/t;->a:I

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-boolean p1, p0, Lx2/n0;->r:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lx2/n0;->p:LH1/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lx2/n0;->h:Ljava/util/ArrayList;

    new-instance p4, LA1/s;

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v7, 0x0

    iget-object v3, p0, Lx2/n0;->b:LA1/g;

    iget v4, p2, LA1/t;->c:I

    iget v5, p2, LA1/t;->d:I

    move-object v2, p4

    invoke-direct/range {v2 .. v8}, LA1/s;-><init>(LA1/g;IIFJ)V

    const/4 p2, 0x3

    invoke-virtual {p1, p2, p3, p4}, LH1/w;->b(ILjava/util/List;LA1/s;)V

    iput-boolean v1, p0, Lx2/n0;->r:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx2/n0;->g()V

    :goto_0
    return-void
.end method
