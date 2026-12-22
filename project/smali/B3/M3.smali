.class public final LB3/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/b;
.implements Lx2/b;


# instance fields
.field public c:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LH3/a;->b:LH3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LB3/m3;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    iput-object p2, p0, LB3/m3;->h:Ljava/lang/Object;

    iput-object p3, p0, LB3/m3;->i:Ljava/lang/Object;

    iput-object v0, p0, LB3/m3;->j:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LB3/m3;->g:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static a(ILandroid/view/Menu;)V
    .locals 4

    invoke-static {p0}, Lq/j;->d(I)I

    move-result v0

    invoke-static {p0}, Lq/j;->d(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    const v1, 0x104000d

    goto :goto_0

    :cond_0
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_1
    const v1, 0x1040003

    goto :goto_0

    :cond_2
    const v1, 0x104000b

    goto :goto_0

    :cond_3
    const v1, 0x1040001

    :goto_0
    const/4 v3, 0x0

    invoke-static {p0}, Lq/j;->d(I)I

    move-result p0

    invoke-interface {p1, v3, v0, p0, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    return-void
.end method

.method public static c(Landroid/view/Menu;ILP4/a;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p1}, Lq/j;->d(I)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LB3/m3;->a(ILandroid/view/Menu;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-static {p1}, Lq/j;->d(I)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lq/j;->d(I)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/view/Menu;->removeItem(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static e([II)Z
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-ne v3, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 6

    const v0, 0x7f030057

    invoke-static {p0, v0}, Lk/z0;->c(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f030055

    invoke-static {p0, v1}, Lk/z0;->b(Landroid/content/Context;I)I

    move-result p0

    sget-object v1, Lk/z0;->b:[I

    sget-object v2, Lk/z0;->d:[I

    invoke-static {v0, p1}, Lf1/a;->f(II)I

    move-result v3

    sget-object v4, Lk/z0;->c:[I

    invoke-static {v0, p1}, Lf1/a;->f(II)I

    move-result v0

    sget-object v5, Lk/z0;->f:[I

    filled-new-array {v1, v2, v4, v5}, [[I

    move-result-object v1

    filled-new-array {p0, v3, v0, p1}, [I

    move-result-object p0

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method

.method public static h(LA1/e;LO3/H;LM1/z;LA1/V;)LM1/z;
    .locals 10

    check-cast p0, LI1/t;

    invoke-virtual {p0}, LI1/t;->v()LA1/X;

    move-result-object v0

    invoke-virtual {p0}, LI1/t;->F()V

    iget-object v1, p0, LI1/t;->Y:LI1/O;

    iget-object v1, v1, LI1/O;->a:LA1/X;

    invoke-virtual {v1}, LA1/X;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LI1/t;->Y:LI1/O;

    iget-object v2, v1, LI1/O;->a:LA1/X;

    iget-object v1, v1, LI1/O;->b:LM1/z;

    iget-object v1, v1, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LA1/X;->b(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    invoke-virtual {v0}, LA1/X;->p()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, LA1/X;->l(I)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, LI1/t;->z()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, LA1/X;->p()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    invoke-virtual {v0, v1, p3, v4}, LA1/X;->f(ILA1/V;Z)LA1/V;

    move-result-object v0

    invoke-virtual {p0}, LI1/t;->t()J

    move-result-wide v4

    invoke-static {v4, v5}, LD1/E;->w(J)J

    move-result-wide v4

    iget-wide v6, p3, LA1/V;->e:J

    sub-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, LA1/V;->b(J)I

    move-result p3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p3, -0x1

    :goto_3
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM1/z;

    invoke-virtual {p0}, LI1/t;->z()Z

    move-result v6

    invoke-virtual {p0}, LI1/t;->q()I

    move-result v7

    invoke-virtual {p0}, LI1/t;->r()I

    move-result v8

    move-object v4, v1

    move-object v5, v2

    move v9, p3

    invoke-static/range {v4 .. v9}, LB3/m3;->l(LM1/z;Ljava/lang/Object;ZIII)Z

    move-result v4

    if-eqz v4, :cond_4

    return-object v1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p0}, LI1/t;->z()Z

    move-result v6

    invoke-virtual {p0}, LI1/t;->q()I

    move-result v7

    invoke-virtual {p0}, LI1/t;->r()I

    move-result v8

    move-object v4, p2

    move-object v5, v2

    move v9, p3

    invoke-static/range {v4 .. v9}, LB3/m3;->l(LM1/z;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_6

    return-object p2

    :cond_6
    return-object v3
.end method

.method public static i(Lk/h0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v2, 0x7f07003f

    invoke-virtual {p0, p1, v2}, Lk/h0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v3, 0x7f070040

    invoke-virtual {p0, p1, v3}, Lk/h0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, v2, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    if-ne p1, p2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    if-ne p1, p2, :cond_0

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    move-object p1, v4

    :goto_0
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    instance-of v4, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    if-ne v4, p2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    if-ne v4, p2, :cond_1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v4, v3

    aput-object p0, v4, v1

    aput-object p1, v4, v0

    invoke-direct {p2, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p0, 0x1020000

    invoke-virtual {p2, v3, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p0, 0x102000f

    invoke-virtual {p2, v1, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p0, 0x102000d

    invoke-virtual {p2, v0, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p2
.end method

.method public static l(LM1/z;Ljava/lang/Object;ZIII)Z
    .locals 1

    iget-object v0, p0, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget p1, p0, LM1/z;->b:I

    if-eqz p2, :cond_1

    if-ne p1, p3, :cond_1

    iget p3, p0, LM1/z;->c:I

    if-eq p3, p4, :cond_2

    :cond_1
    if-nez p2, :cond_3

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    iget p0, p0, LM1/z;->e:I

    if-ne p0, p5, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public static n(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    sget-object v0, Lk/H;->a:[I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p2, :cond_0

    sget-object p2, Lk/n;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_0
    sget-object v0, Lk/n;->b:Landroid/graphics/PorterDuff$Mode;

    const-class v0, Lk/n;

    monitor-enter v0

    :try_start_0
    invoke-static {p1, p2}, Lk/h0;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LB3/m3;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Property \"autoMetadata\" has not been set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(LB3/d5;LM1/z;LA1/X;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, LA1/X;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, p2, p3}, LB3/d5;->o(Ljava/lang/Object;Ljava/lang/Object;)LB3/d5;

    goto :goto_0

    :cond_1
    iget-object p0, p0, LB3/m3;->h:Ljava/lang/Object;

    check-cast p0, LO3/J;

    invoke-virtual {p0, p2}, LO3/J;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA1/X;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p2, p0}, LB3/d5;->o(Ljava/lang/Object;Ljava/lang/Object;)LB3/d5;

    :cond_2
    :goto_0
    return-void
.end method

.method public f()LY2/a;
    .locals 11

    iget-object v0, p0, LB3/m3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " transportName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, LB3/m3;->h:Ljava/lang/Object;

    check-cast v1, LY2/d;

    if-nez v1, :cond_1

    const-string v1, " encodedPayload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, LB3/m3;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " eventMillis"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, LB3/m3;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uptimeMillis"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, LB3/m3;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " autoMetadata"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, LY2/a;

    iget-object v1, p0, LB3/m3;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LB3/m3;->g:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/Integer;

    iget-object v1, p0, LB3/m3;->h:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LY2/d;

    iget-object v1, p0, LB3/m3;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v1, p0, LB3/m3;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object p0, p0, LB3/m3;->k:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ljava/util/HashMap;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, LY2/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;LY2/d;JJLjava/util/HashMap;)V

    return-object v0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LB3/m3;->c:Ljava/lang/Object;

    check-cast v0, LK1/c;

    iget-object v0, v0, LK1/c;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LB3/m3;->g:Ljava/lang/Object;

    check-cast v0, LB4/a;

    invoke-interface {v0}, LB4/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LZ2/f;

    iget-object v0, p0, LB3/m3;->h:Ljava/lang/Object;

    check-cast v0, LB4/a;

    invoke-interface {v0}, LB4/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Le3/c;

    iget-object v0, p0, LB3/m3;->i:Ljava/lang/Object;

    check-cast v0, LA0/B0;

    invoke-virtual {v0}, LA0/B0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ld3/d;

    iget-object v0, p0, LB3/m3;->j:Ljava/lang/Object;

    check-cast v0, LB4/a;

    invoke-interface {v0}, LB4/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object p0, p0, LB3/m3;->k:Ljava/lang/Object;

    check-cast p0, LB4/a;

    invoke-interface {p0}, LB4/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lf3/c;

    new-instance v8, Ld4/a;

    const/16 p0, 0x9

    invoke-direct {v8, p0}, Ld4/a;-><init>(I)V

    new-instance p0, Ld3/g;

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Ld3/g;-><init>(Landroid/content/Context;LZ2/f;Le3/c;Ld3/d;Ljava/util/concurrent/Executor;Lf3/c;Lg3/a;)V

    return-object p0
.end method

.method public j(Lx2/x;Landroid/os/Looper;Lx2/c;Lx2/a;)Lx2/d;
    .locals 9

    iget-object v0, p1, Lx2/x;->a:LA1/F;

    iget-object v1, p0, LB3/m3;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0}, LC3/R5;->a(Landroid/content/Context;LA1/F;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-static {v2}, LA1/L;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1

    iget-wide v7, p1, Lx2/x;->d:J

    cmp-long v7, v7, v5

    if-nez v7, :cond_1

    move v3, v4

    :cond_1
    if-eqz v2, :cond_4

    if-nez v3, :cond_4

    iget-object v0, v0, LA1/F;->b:LA1/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, LA1/C;->e:J

    cmp-long v0, v2, v5

    if-nez v0, :cond_2

    const-string v0, "DefaultAssetLoaderFact"

    const-string v2, "The imageDurationMs field must be set on image MediaItems."

    invoke-static {v0, v2}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LB3/m3;->j:Ljava/lang/Object;

    check-cast v0, Lw1/e;

    if-nez v0, :cond_3

    new-instance v0, Lw1/e;

    iget-object v2, p0, LB3/m3;->i:Ljava/lang/Object;

    check-cast v2, LF1/k;

    invoke-direct {v0, v1, v2}, Lw1/e;-><init>(Landroid/content/Context;LF1/k;)V

    iput-object v0, p0, LB3/m3;->j:Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, LB3/m3;->j:Ljava/lang/Object;

    check-cast p0, Lw1/e;

    invoke-virtual {p0, p1, p2, p3, p4}, Lw1/e;->j(Lx2/x;Landroid/os/Looper;Lx2/c;Lx2/a;)Lx2/d;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object v0, p0, LB3/m3;->k:Ljava/lang/Object;

    check-cast v0, Ll0/b;

    if-nez v0, :cond_5

    new-instance v0, Ll0/b;

    iget-object v2, p0, LB3/m3;->g:Ljava/lang/Object;

    check-cast v2, Lx2/r;

    iget-object v3, p0, LB3/m3;->h:Ljava/lang/Object;

    check-cast v3, LD1/y;

    invoke-direct {v0, v1, v2, v3}, Ll0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LB3/m3;->k:Ljava/lang/Object;

    :cond_5
    iget-object p0, p0, LB3/m3;->k:Ljava/lang/Object;

    check-cast p0, Ll0/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Ll0/b;->j(Lx2/x;Landroid/os/Looper;Lx2/c;Lx2/a;)Lx2/d;

    move-result-object p0

    return-object p0
.end method

.method public k(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 7

    const v0, 0x7f070014

    if-ne p2, v0, :cond_0

    const p0, 0x7f050015

    invoke-static {p1, p0}, LC3/k0;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f070042

    if-ne p2, v0, :cond_1

    const p0, 0x7f050018

    invoke-static {p1, p0}, LC3/k0;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_1
    const v0, 0x7f070041

    const/4 v1, 0x0

    if-ne p2, v0, :cond_3

    const/4 p0, 0x3

    new-array p2, p0, [[I

    new-array p0, p0, [I

    const v0, 0x7f03005d

    invoke-static {p1, v0}, Lk/z0;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v3, 0x2

    const v4, 0x7f030056

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v0, Lk/z0;->b:[I

    aput-object v0, p2, v1

    invoke-virtual {v2, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    aput v0, p0, v1

    sget-object v0, Lk/z0;->e:[I

    aput-object v0, p2, v5

    invoke-static {p1, v4}, Lk/z0;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p0, v5

    sget-object p1, Lk/z0;->f:[I

    aput-object p1, p2, v3

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    aput p1, p0, v3

    goto :goto_0

    :cond_2
    sget-object v2, Lk/z0;->b:[I

    aput-object v2, p2, v1

    invoke-static {p1, v0}, Lk/z0;->b(Landroid/content/Context;I)I

    move-result v2

    aput v2, p0, v1

    sget-object v1, Lk/z0;->e:[I

    aput-object v1, p2, v5

    invoke-static {p1, v4}, Lk/z0;->c(Landroid/content/Context;I)I

    move-result v1

    aput v1, p0, v5

    sget-object v1, Lk/z0;->f:[I

    aput-object v1, p2, v3

    invoke-static {p1, v0}, Lk/z0;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p0, v3

    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, p2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1

    :cond_3
    const v0, 0x7f070008

    if-ne p2, v0, :cond_4

    const p0, 0x7f030055

    invoke-static {p1, p0}, Lk/z0;->c(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, LB3/m3;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_4
    const v0, 0x7f070002

    if-ne p2, v0, :cond_5

    invoke-static {p1, v1}, LB3/m3;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_5
    const v0, 0x7f070007

    if-ne p2, v0, :cond_6

    const p0, 0x7f030053

    invoke-static {p1, p0}, Lk/z0;->c(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, LB3/m3;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_6
    const v0, 0x7f07003d

    if-eq p2, v0, :cond_c

    const v0, 0x7f07003e

    if-ne p2, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, LB3/m3;->g:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, LB3/m3;->e([II)Z

    move-result v0

    if-eqz v0, :cond_8

    const p0, 0x7f030058

    invoke-static {p1, p0}, Lk/z0;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object v0, p0, LB3/m3;->j:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, LB3/m3;->e([II)Z

    move-result v0

    if-eqz v0, :cond_9

    const p0, 0x7f050014

    invoke-static {p1, p0}, LC3/k0;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, LB3/m3;->k:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {p0, p2}, LB3/m3;->e([II)Z

    move-result p0

    if-eqz p0, :cond_a

    const p0, 0x7f050013

    invoke-static {p1, p0}, LC3/k0;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_a
    const p0, 0x7f07003a

    if-ne p2, p0, :cond_b

    const p0, 0x7f050016

    invoke-static {p1, p0}, LC3/k0;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0

    :cond_c
    :goto_1
    const p0, 0x7f050017

    invoke-static {p1, p0}, LC3/k0;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized m(Lx2/d0;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LB3/m3;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LD1/i;->l(Z)V

    iget-object v0, p0, LB3/m3;->k:Ljava/lang/Object;

    check-cast v0, Lx2/d0;

    invoke-virtual {v0}, Lx2/d0;->a()LL0/d;

    move-result-object v0

    iget-object v1, p1, Lx2/d0;->b:Ljava/lang/String;

    iget-object v2, p0, LB3/m3;->i:Ljava/lang/Object;

    check-cast v2, Lx2/d0;

    iget-object v2, v2, Lx2/d0;->b:Ljava/lang/String;

    sget v3, LD1/E;->a:I

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lx2/d0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, LL0/d;->i(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v1, p1, Lx2/d0;->c:Ljava/lang/String;

    iget-object v2, p0, LB3/m3;->i:Ljava/lang/Object;

    check-cast v2, Lx2/d0;

    iget-object v2, v2, Lx2/d0;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lx2/d0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, LL0/d;->j(Ljava/lang/String;)V

    :cond_2
    iget v1, p1, Lx2/d0;->a:I

    iget-object v2, p0, LB3/m3;->i:Ljava/lang/Object;

    check-cast v2, Lx2/d0;

    iget v3, v2, Lx2/d0;->a:I

    if-eq v1, v3, :cond_3

    iput v1, v0, LL0/d;->b:I

    :cond_3
    iget p1, p1, Lx2/d0;->d:I

    iget v1, v2, Lx2/d0;->d:I

    if-eq p1, v1, :cond_4

    iput p1, v0, LL0/d;->c:I

    :cond_4
    invoke-virtual {v0}, LL0/d;->a()Lx2/d0;

    move-result-object p1

    iput-object p1, p0, LB3/m3;->k:Ljava/lang/Object;

    iget-object v0, p0, LB3/m3;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LB3/m3;->i:Ljava/lang/Object;

    check-cast v0, Lx2/d0;

    iget-object v1, p0, LB3/m3;->k:Ljava/lang/Object;

    check-cast v1, Lx2/d0;

    invoke-virtual {v0, v1}, Lx2/d0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LB3/m3;->h:Ljava/lang/Object;

    check-cast v0, LD1/A;

    new-instance v1, LD1/r;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2, p1}, LD1/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LD1/A;->c(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public o(LA1/X;)V
    .locals 3

    invoke-static {}, LO3/J;->a()LB3/d5;

    move-result-object v0

    iget-object v1, p0, LB3/m3;->g:Ljava/lang/Object;

    check-cast v1, LO3/H;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LB3/m3;->j:Ljava/lang/Object;

    check-cast v1, LM1/z;

    invoke-virtual {p0, v0, v1, p1}, LB3/m3;->d(LB3/d5;LM1/z;LA1/X;)V

    iget-object v1, p0, LB3/m3;->k:Ljava/lang/Object;

    check-cast v1, LM1/z;

    iget-object v2, p0, LB3/m3;->j:Ljava/lang/Object;

    check-cast v2, LM1/z;

    invoke-static {v1, v2}, LB3/K3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LB3/m3;->k:Ljava/lang/Object;

    check-cast v1, LM1/z;

    invoke-virtual {p0, v0, v1, p1}, LB3/m3;->d(LB3/d5;LM1/z;LA1/X;)V

    :cond_0
    iget-object v1, p0, LB3/m3;->i:Ljava/lang/Object;

    check-cast v1, LM1/z;

    iget-object v2, p0, LB3/m3;->j:Ljava/lang/Object;

    check-cast v2, LM1/z;

    invoke-static {v1, v2}, LB3/K3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LB3/m3;->i:Ljava/lang/Object;

    check-cast v1, LM1/z;

    iget-object v2, p0, LB3/m3;->k:Ljava/lang/Object;

    check-cast v2, LM1/z;

    invoke-static {v1, v2}, LB3/K3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LB3/m3;->i:Ljava/lang/Object;

    check-cast v1, LM1/z;

    invoke-virtual {p0, v0, v1, p1}, LB3/m3;->d(LB3/d5;LM1/z;LA1/X;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LB3/m3;->g:Ljava/lang/Object;

    check-cast v2, LO3/H;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, LB3/m3;->g:Ljava/lang/Object;

    check-cast v2, LO3/H;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM1/z;

    invoke-virtual {p0, v0, v2, p1}, LB3/m3;->d(LB3/d5;LM1/z;LA1/X;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LB3/m3;->g:Ljava/lang/Object;

    check-cast v1, LO3/H;

    iget-object v2, p0, LB3/m3;->i:Ljava/lang/Object;

    check-cast v2, LM1/z;

    invoke-virtual {v1, v2}, LO3/H;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LB3/m3;->i:Ljava/lang/Object;

    check-cast v1, LM1/z;

    invoke-virtual {p0, v0, v1, p1}, LB3/m3;->d(LB3/d5;LM1/z;LA1/X;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, LB3/d5;->d()LO3/J;

    move-result-object p1

    iput-object p1, p0, LB3/m3;->h:Ljava/lang/Object;

    return-void
.end method
