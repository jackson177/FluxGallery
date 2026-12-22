.class public final LE1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE1/r;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, LE1/s;->b:Ljava/lang/Object;

    .line 13
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LE1/s;->c:Ljava/lang/Object;

    .line 14
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LE1/s;->d:Ljava/lang/Object;

    .line 15
    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, LE1/s;->e:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 16
    iput p1, p0, LE1/s;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LE1/s;->a:I

    .line 3
    iput-object p1, p0, LE1/s;->b:Ljava/lang/Object;

    .line 4
    sget-object p1, Lk/n;->b:Landroid/graphics/PorterDuff$Mode;

    .line 5
    const-class p1, Lk/n;

    monitor-enter p1

    .line 6
    :try_start_0
    sget-object v0, Lk/n;->c:Lk/n;

    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Lk/n;->b()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    sget-object v0, Lk/n;->c:Lk/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    .line 9
    iput-object v0, p0, LE1/s;->c:Ljava/lang/Object;

    return-void

    .line 10
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public constructor <init>([I[LM1/f0;[I[[[ILM1/f0;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, LE1/s;->b:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, LE1/s;->c:Ljava/lang/Object;

    .line 20
    iput-object p4, p0, LE1/s;->e:Ljava/lang/Object;

    .line 21
    iput-object p3, p0, LE1/s;->d:Ljava/lang/Object;

    .line 22
    iput-object p5, p0, LE1/s;->f:Ljava/lang/Object;

    .line 23
    array-length p1, p1

    iput p1, p0, LE1/s;->a:I

    return-void
.end method


# virtual methods
.method public a(JLD1/w;)V
    .locals 7

    iget v0, p0, LE1/s;->a:I

    if-eqz v0, :cond_6

    iget-object v1, p0, LE1/s;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/PriorityQueue;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    iget v3, p0, LE1/s;->a:I

    if-lt v0, v3, :cond_0

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE1/q;

    sget v3, LD1/E;->a:I

    iget-wide v3, v0, LE1/q;->g:J

    cmp-long v0, p1, v3

    if-gez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, LE1/s;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, LD1/w;

    invoke-direct {v0}, LD1/w;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD1/w;

    :goto_0
    invoke-virtual {p3}, LD1/w;->a()I

    move-result v3

    invoke-virtual {v0, v3}, LD1/w;->D(I)V

    iget-object v3, p3, LD1/w;->a:[B

    iget p3, p3, LD1/w;->b:I

    iget-object v4, v0, LD1/w;->a:[B

    invoke-virtual {v0}, LD1/w;->a()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v3, p3, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p3, p0, LE1/s;->f:Ljava/lang/Object;

    check-cast p3, LE1/q;

    if-eqz p3, :cond_2

    iget-wide v3, p3, LE1/q;->g:J

    cmp-long v3, p1, v3

    if-nez v3, :cond_2

    iget-object p0, p3, LE1/q;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p3, p0, LE1/s;->d:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance p3, LE1/q;

    invoke-direct {p3}, LE1/q;-><init>()V

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LE1/q;

    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p1, v3

    if-eqz v3, :cond_4

    const/4 v6, 0x1

    :cond_4
    invoke-static {v6}, LD1/i;->e(Z)V

    iget-object v3, p3, LE1/q;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    invoke-static {v4}, LD1/i;->l(Z)V

    iput-wide p1, p3, LE1/q;->g:J

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iput-object p3, p0, LE1/s;->f:Ljava/lang/Object;

    iget p1, p0, LE1/s;->a:I

    if-eq p1, v2, :cond_5

    invoke-virtual {p0, p1}, LE1/s;->c(I)V

    :cond_5
    return-void

    :cond_6
    :goto_2
    iget-object p0, p0, LE1/s;->b:Ljava/lang/Object;

    check-cast p0, LE1/r;

    invoke-interface {p0, p1, p2, p3}, LE1/r;->d(JLD1/w;)V

    return-void
.end method

.method public b()V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, LE1/s;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, p0, LE1/s;->d:Ljava/lang/Object;

    check-cast v3, Li5/h;

    if-eqz v3, :cond_4

    iget-object v3, p0, LE1/s;->f:Ljava/lang/Object;

    check-cast v3, Li5/h;

    if-nez v3, :cond_0

    new-instance v3, Li5/h;

    invoke-direct {v3, v0}, Li5/h;-><init>(I)V

    iput-object v3, p0, LE1/s;->f:Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LE1/s;->f:Ljava/lang/Object;

    check-cast v3, Li5/h;

    const/4 v4, 0x0

    iput-object v4, v3, Li5/h;->d:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-boolean v5, v3, Li5/h;->c:Z

    iput-object v4, v3, Li5/h;->e:Ljava/io/Serializable;

    iput-boolean v5, v3, Li5/h;->b:Z

    sget-object v4, Ll1/y;->a:Ll1/q;

    invoke-static {v1}, Ll1/t;->b(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v4

    if-eqz v4, :cond_1

    iput-boolean v0, v3, Li5/h;->c:Z

    iput-object v4, v3, Li5/h;->d:Ljava/lang/Object;

    :cond_1
    invoke-static {v1}, Ll1/t;->c(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v4

    if-eqz v4, :cond_2

    iput-boolean v0, v3, Li5/h;->b:Z

    iput-object v4, v3, Li5/h;->e:Ljava/io/Serializable;

    :cond_2
    iget-boolean v0, v3, Li5/h;->c:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, Li5/h;->b:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {v2, v3, p0}, Lk/n;->c(Landroid/graphics/drawable/Drawable;Li5/h;[I)V

    return-void

    :cond_4
    iget-object v0, p0, LE1/s;->e:Ljava/lang/Object;

    check-cast v0, Li5/h;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {v2, v0, p0}, Lk/n;->c(Landroid/graphics/drawable/Drawable;Li5/h;[I)V

    goto :goto_0

    :cond_5
    iget-object p0, p0, LE1/s;->d:Ljava/lang/Object;

    check-cast p0, Li5/h;

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v2, p0, v0}, Lk/n;->c(Landroid/graphics/drawable/Drawable;Li5/h;[I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public c(I)V
    .locals 7

    :goto_0
    iget-object v0, p0, LE1/s;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    if-le v1, p1, :cond_2

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE1/q;

    sget v1, LD1/E;->a:I

    const/4 v1, 0x0

    :goto_1
    iget-object v2, v0, LE1/q;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v0, LE1/q;->c:Ljava/util/ArrayList;

    if-ge v1, v2, :cond_0

    iget-wide v4, v0, LE1/q;->g:J

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD1/w;

    iget-object v6, p0, LE1/s;->b:Ljava/lang/Object;

    check-cast v6, LE1/r;

    invoke-interface {v6, v4, v5, v2}, LE1/r;->d(JLD1/w;)V

    iget-object v2, p0, LE1/s;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD1/w;

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LE1/s;->f:Ljava/lang/Object;

    check-cast v1, LE1/q;

    if-eqz v1, :cond_1

    iget-wide v1, v1, LE1/q;->g:J

    iget-wide v3, v0, LE1/q;->g:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LE1/s;->f:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LE1/s;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public d(Landroid/util/AttributeSet;I)V
    .locals 10

    iget-object v0, p0, LE1/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lg/a;->t:[I

    invoke-static {v1, p1, v4, p2}, LA0/B0;->t(Landroid/content/Context;Landroid/util/AttributeSet;[II)LA0/B0;

    move-result-object v1

    iget-object v2, v1, LA0/B0;->h:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Landroid/content/res/TypedArray;

    iget-object v2, p0, LE1/s;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v5, Ll1/y;->a:Ll1/q;

    iget-object v5, v1, LA0/B0;->h:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Landroid/content/res/TypedArray;

    const/4 v8, 0x0

    move-object v5, p1

    move v7, p2

    invoke-static/range {v2 .. v8}, Ll1/w;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v9, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v2, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {v9, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, LE1/s;->a:I

    iget-object p1, p0, LE1/s;->c:Ljava/lang/Object;

    check-cast p1, Lk/n;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v3, p0, LE1/s;->a:I

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p1, Lk/n;->a:Lk/h0;

    invoke-virtual {v4, p2, v3}, Lk/h0;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LE1/s;->f(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_0
    :goto_0
    const/4 p0, 0x1

    invoke-virtual {v9, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, p0}, LA0/B0;->i(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-static {v0, p0}, Ll1/t;->d(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 p0, 0x2

    invoke-virtual {v9, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v9, p0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lk/H;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    invoke-static {v0, p0}, Ll1/t;->e(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    invoke-virtual {v1}, LA0/B0;->w()V

    return-void

    :goto_1
    invoke-virtual {v1}, LA0/B0;->w()V

    throw p0
.end method

.method public e(I)V
    .locals 3

    iput p1, p0, LE1/s;->a:I

    iget-object v0, p0, LE1/s;->c:Ljava/lang/Object;

    check-cast v0, Lk/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, LE1/s;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lk/n;->a:Lk/h0;

    invoke-virtual {v2, v1, p1}, Lk/h0;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, LE1/s;->f(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, LE1/s;->b()V

    return-void
.end method

.method public f(Landroid/content/res/ColorStateList;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, LE1/s;->d:Ljava/lang/Object;

    check-cast v0, Li5/h;

    if-nez v0, :cond_0

    new-instance v0, Li5/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li5/h;-><init>(I)V

    iput-object v0, p0, LE1/s;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LE1/s;->d:Ljava/lang/Object;

    check-cast v0, Li5/h;

    iput-object p1, v0, Li5/h;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Li5/h;->c:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LE1/s;->d:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, LE1/s;->b()V

    return-void
.end method

.method public g(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, LE1/s;->e:Ljava/lang/Object;

    check-cast v0, Li5/h;

    if-nez v0, :cond_0

    new-instance v0, Li5/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li5/h;-><init>(I)V

    iput-object v0, p0, LE1/s;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LE1/s;->e:Ljava/lang/Object;

    check-cast v0, Li5/h;

    iput-object p1, v0, Li5/h;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Li5/h;->c:Z

    invoke-virtual {p0}, LE1/s;->b()V

    return-void
.end method

.method public h(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, LE1/s;->e:Ljava/lang/Object;

    check-cast v0, Li5/h;

    if-nez v0, :cond_0

    new-instance v0, Li5/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li5/h;-><init>(I)V

    iput-object v0, p0, LE1/s;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LE1/s;->e:Ljava/lang/Object;

    check-cast v0, Li5/h;

    iput-object p1, v0, Li5/h;->e:Ljava/io/Serializable;

    const/4 p1, 0x1

    iput-boolean p1, v0, Li5/h;->b:Z

    invoke-virtual {p0}, LE1/s;->b()V

    return-void
.end method
