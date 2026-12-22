.class public final Lk/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk/a0;
.implements Lj/q;


# instance fields
.field public final A:Lk/r;

.field public B:LQ1/L;

.field public final c:Landroid/content/Context;

.field public g:Landroid/widget/ListAdapter;

.field public h:Lk/e0;

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:Lk/X;

.field public q:Landroid/view/View;

.field public r:Lj/j;

.field public final s:Lk/W;

.field public final t:Lk/Z;

.field public final u:Lk/Y;

.field public final v:Lk/W;

.field public final w:Landroid/os/Handler;

.field public final x:Landroid/graphics/Rect;

.field public y:Landroid/graphics/Rect;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lk/f0;->i:I

    const/4 v0, 0x0

    iput v0, p0, Lk/f0;->o:I

    new-instance v1, Lk/W;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lk/W;-><init>(Lk/f0;I)V

    iput-object v1, p0, Lk/f0;->s:Lk/W;

    new-instance v1, Lk/Z;

    invoke-direct {v1, p0}, Lk/Z;-><init>(Lk/f0;)V

    iput-object v1, p0, Lk/f0;->t:Lk/Z;

    new-instance v1, Lk/Y;

    invoke-direct {v1, p0}, Lk/Y;-><init>(Lk/f0;)V

    iput-object v1, p0, Lk/f0;->u:Lk/Y;

    new-instance v1, Lk/W;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk/W;-><init>(Lk/f0;I)V

    iput-object v1, p0, Lk/f0;->v:Lk/W;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lk/f0;->x:Landroid/graphics/Rect;

    iput-object p1, p0, Lk/f0;->c:Landroid/content/Context;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lk/f0;->w:Landroid/os/Handler;

    sget-object v1, Lg/a;->k:[I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Lk/f0;->j:I

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    iput v4, p0, Lk/f0;->k:I

    if-eqz v4, :cond_0

    iput-boolean v3, p0, Lk/f0;->l:Z

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Lk/r;

    invoke-direct {v1, p1, v2, p2, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v4, Lg/a;->o:[I

    invoke-virtual {p1, v2, v4, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v2, 0x2

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_1
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v2}, LC3/k0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iput-object v1, p0, Lk/f0;->A:Lk/r;

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ListAdapter;)V
    .locals 2

    iget-object v0, p0, Lk/f0;->p:Lk/X;

    if-nez v0, :cond_0

    new-instance v0, Lk/X;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lk/X;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lk/f0;->p:Lk/X;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lk/f0;->g:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Lk/f0;->g:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lk/f0;->p:Lk/X;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    iget-object p1, p0, Lk/f0;->h:Lk/e0;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lk/f0;->g:Landroid/widget/ListAdapter;

    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 11

    const/4 v0, 0x0

    iget-object v1, p0, Lk/f0;->h:Lk/e0;

    iget-object v2, p0, Lk/f0;->A:Lk/r;

    iget-object v3, p0, Lk/f0;->c:Landroid/content/Context;

    const/4 v4, 0x1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lk/f0;->z:Z

    xor-int/2addr v1, v4

    new-instance v5, Lk/e0;

    invoke-direct {v5, v3, v1}, Lk/e0;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v5, p0}, Lk/e0;->setHoverListener(Lk/a0;)V

    iput-object v5, p0, Lk/f0;->h:Lk/e0;

    iget-object v1, p0, Lk/f0;->g:Landroid/widget/ListAdapter;

    invoke-virtual {v5, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v1, p0, Lk/f0;->h:Lk/e0;

    iget-object v5, p0, Lk/f0;->r:Lj/j;

    invoke-virtual {v1, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v1, p0, Lk/f0;->h:Lk/e0;

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, Lk/f0;->h:Lk/e0;

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, p0, Lk/f0;->h:Lk/e0;

    new-instance v5, Lk/T;

    invoke-direct {v5, v0, p0}, Lk/T;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v1, p0, Lk/f0;->h:Lk/e0;

    iget-object v5, p0, Lk/f0;->u:Lk/Y;

    invoke-virtual {v1, v5}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v1, p0, Lk/f0;->h:Lk/e0;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v5, p0, Lk/f0;->x:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v1, v5, Landroid/graphics/Rect;->top:I

    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v1

    iget-boolean v7, p0, Lk/f0;->l:Z

    if-nez v7, :cond_2

    neg-int v1, v1

    iput v1, p0, Lk/f0;->k:I

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    move v6, v0

    :cond_2
    :goto_1
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v1

    const/4 v7, 0x2

    if-ne v1, v7, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    iget-object v7, p0, Lk/f0;->q:Landroid/view/View;

    iget v8, p0, Lk/f0;->k:I

    invoke-static {v2, v7, v8, v1}, Lk/U;->a(Landroid/widget/PopupWindow;Landroid/view/View;IZ)I

    move-result v1

    iget v7, p0, Lk/f0;->i:I

    const/4 v8, -0x2

    const/4 v9, -0x1

    if-eq v7, v8, :cond_5

    const/high16 v10, 0x40000000    # 2.0f

    if-eq v7, v9, :cond_4

    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v5

    sub-int/2addr v3, v7

    invoke-static {v3, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v5

    sub-int/2addr v3, v7

    const/high16 v5, -0x80000000

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    :goto_3
    iget-object v5, p0, Lk/f0;->h:Lk/e0;

    invoke-virtual {v5, v3, v1}, Lk/N;->a(II)I

    move-result v1

    if-lez v1, :cond_6

    iget-object v0, p0, Lk/f0;->h:Lk/e0;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object v3, p0, Lk/f0;->h:Lk/e0;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v0

    add-int v0, v3, v6

    :cond_6
    add-int/2addr v1, v0

    iget-object v0, p0, Lk/f0;->A:Lk/r;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    const/16 v0, 0x3ea

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lk/f0;->q:Landroid/view/View;

    sget-object v3, Ll1/y;->a:Ll1/q;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lk/f0;->i:I

    if-ne v0, v9, :cond_8

    move v0, v9

    goto :goto_4

    :cond_8
    if-ne v0, v8, :cond_9

    iget-object v0, p0, Lk/f0;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_9
    :goto_4
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v3, p0, Lk/f0;->q:Landroid/view/View;

    iget v4, p0, Lk/f0;->j:I

    iget v5, p0, Lk/f0;->k:I

    if-gez v0, :cond_a

    move v6, v9

    goto :goto_5

    :cond_a
    move v6, v0

    :goto_5
    if-gez v1, :cond_b

    move v7, v9

    goto :goto_6

    :cond_b
    move v7, v1

    :goto_6
    invoke-virtual/range {v2 .. v7}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    goto :goto_8

    :cond_c
    iget v0, p0, Lk/f0;->i:I

    if-ne v0, v9, :cond_d

    move v0, v9

    goto :goto_7

    :cond_d
    if-ne v0, v8, :cond_e

    iget-object v0, p0, Lk/f0;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_e
    :goto_7
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-static {v2, v4}, Lk/V;->b(Landroid/widget/PopupWindow;Z)V

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Lk/f0;->t:Lk/Z;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Lk/f0;->n:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lk/f0;->m:Z

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_f
    iget-object v0, p0, Lk/f0;->y:Landroid/graphics/Rect;

    invoke-static {v2, v0}, Lk/V;->a(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lk/f0;->q:Landroid/view/View;

    iget v1, p0, Lk/f0;->j:I

    iget v3, p0, Lk/f0;->k:I

    iget v5, p0, Lk/f0;->o:I

    invoke-virtual {v2, v0, v1, v3, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iget-object v0, p0, Lk/f0;->h:Lk/e0;

    invoke-virtual {v0, v9}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-boolean v0, p0, Lk/f0;->z:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lk/f0;->h:Lk/e0;

    invoke-virtual {v0}, Lk/N;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, p0, Lk/f0;->h:Lk/e0;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, Lk/N;->setListSelectionHidden(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_11
    iget-boolean v0, p0, Lk/f0;->z:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lk/f0;->w:Landroid/os/Handler;

    iget-object p0, p0, Lk/f0;->v:Lk/W;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    :goto_8
    return-void
.end method

.method public final c(Lj/h;Lj/i;)V
    .locals 0

    iget-object p0, p0, Lk/f0;->B:LQ1/L;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LQ1/L;->c(Lj/h;Lj/i;)V

    :cond_0
    return-void
.end method

.method public final d(Lj/h;Lj/i;)V
    .locals 0

    iget-object p0, p0, Lk/f0;->B:LQ1/L;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LQ1/L;->d(Lj/h;Lj/i;)V

    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Lk/f0;->A:Lk/r;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v1, p0, Lk/f0;->h:Lk/e0;

    iget-object v0, p0, Lk/f0;->w:Landroid/os/Handler;

    iget-object p0, p0, Lk/f0;->s:Lk/W;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lk/f0;->A:Lk/r;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0
.end method

.method public final h()Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lk/f0;->h:Lk/e0;

    return-object p0
.end method
