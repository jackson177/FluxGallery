.class public final LG2/r;
.super Ln0/b;
.source "SourceFile"

# interfaces
.implements LQ/z0;


# static fields
.field public static final y:LG2/c;


# instance fields
.field public j:Le5/d;

.field public final k:Lc5/L;

.field public final l:LQ/j0;

.field public final m:LQ/f0;

.field public final n:LQ/j0;

.field public o:LG2/i;

.field public p:Ln0/b;

.field public q:LP4/c;

.field public r:LP4/c;

.field public s:Ly0/j;

.field public t:I

.field public u:Z

.field public final v:LQ/j0;

.field public final w:LQ/j0;

.field public final x:LQ/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG2/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LG2/c;-><init>(I)V

    sput-object v0, LG2/r;->y:LG2/c;

    return-void
.end method

.method public constructor <init>(LQ2/i;LF2/f;)V
    .locals 3

    invoke-direct {p0}, Ln0/b;-><init>()V

    new-instance v0, Li0/f;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Li0/f;-><init>(J)V

    invoke-static {v0}, Lc5/B;->b(Ljava/lang/Object;)Lc5/L;

    move-result-object v0

    iput-object v0, p0, LG2/r;->k:Lc5/L;

    sget-object v0, LQ/T;->k:LQ/T;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v2

    iput-object v2, p0, LG2/r;->l:LQ/j0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, LQ/d;->K(F)LQ/f0;

    move-result-object v2

    iput-object v2, p0, LG2/r;->m:LQ/f0;

    invoke-static {v1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v1

    iput-object v1, p0, LG2/r;->n:LQ/j0;

    sget-object v1, LG2/e;->a:LG2/e;

    iput-object v1, p0, LG2/r;->o:LG2/i;

    sget-object v2, LG2/r;->y:LG2/c;

    iput-object v2, p0, LG2/r;->q:LP4/c;

    sget-object v2, Ly0/i;->b:Ly0/J;

    iput-object v2, p0, LG2/r;->s:Ly0/j;

    const/4 v2, 0x1

    iput v2, p0, LG2/r;->t:I

    invoke-static {v1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v1

    iput-object v1, p0, LG2/r;->v:LQ/j0;

    invoke-static {p1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LG2/r;->w:LQ/j0;

    invoke-static {p2, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LG2/r;->x:LQ/j0;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iget-object p0, p0, LG2/r;->m:LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LG2/r;->j:Le5/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LZ4/y;->c(LZ4/w;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LG2/r;->j:Le5/d;

    iget-object p0, p0, LG2/r;->p:Ln0/b;

    instance-of v0, p0, LQ/z0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LQ/z0;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, LQ/z0;->b()V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 4

    const-string v0, "AsyncImagePainter.onRemembered"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LG2/r;->j:Le5/d;

    if-nez v0, :cond_4

    invoke-static {}, LZ4/y;->b()LZ4/p0;

    move-result-object v0

    sget-object v1, LZ4/E;->a:Lg5/e;

    sget-object v1, Le5/m;->a:La5/e;

    iget-object v1, v1, La5/e;->k:La5/e;

    invoke-static {v0, v1}, LA3/d3;->c(LG4/g;LG4/i;)LG4/i;

    move-result-object v0

    invoke-static {v0}, LZ4/y;->a(LG4/i;)Le5/d;

    move-result-object v0

    iput-object v0, p0, LG2/r;->j:Le5/d;

    iget-object v1, p0, LG2/r;->p:Ln0/b;

    instance-of v2, v1, LQ/z0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, LQ/z0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, LQ/z0;->c()V

    :cond_1
    iget-boolean v1, p0, LG2/r;->u:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, LG2/r;->w:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ2/i;

    invoke-static {v0}, LQ2/i;->a(LQ2/i;)LQ2/h;

    move-result-object v0

    iget-object v1, p0, LG2/r;->x:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF2/f;

    check-cast v1, LF2/l;

    iget-object v1, v1, LF2/l;->b:LQ2/c;

    iput-object v1, v0, LQ2/h;->b:LQ2/c;

    iput-object v3, v0, LQ2/h;->s:LR2/f;

    invoke-virtual {v0}, LQ2/h;->a()LQ2/i;

    move-result-object v0

    new-instance v1, LG2/g;

    iget-object v0, v0, LQ2/i;->B:LQ2/c;

    iget-object v0, v0, LQ2/c;->j:Landroid/graphics/drawable/Drawable;

    sget-object v2, LT2/c;->a:LQ2/c;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LG2/r;->j(Landroid/graphics/drawable/Drawable;)Ln0/b;

    move-result-object v3

    :cond_2
    invoke-direct {v1, v3}, LG2/g;-><init>(Ln0/b;)V

    invoke-virtual {p0, v1}, LG2/r;->k(LG2/i;)V

    goto :goto_1

    :cond_3
    new-instance v1, LG2/m;

    invoke-direct {v1, p0, v3}, LG2/m;-><init>(LG2/r;LG4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LG2/r;->j:Le5/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LZ4/y;->c(LZ4/w;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LG2/r;->j:Le5/d;

    iget-object p0, p0, LG2/r;->p:Ln0/b;

    instance-of v0, p0, LQ/z0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LQ/z0;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, LQ/z0;->d()V

    :cond_2
    return-void
.end method

.method public final e(Lj0/k;)V
    .locals 0

    iget-object p0, p0, LG2/r;->n:LQ/j0;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, LG2/r;->l:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln0/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln0/b;->h()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    return-wide v0
.end method

.method public final i(Ll0/d;)V
    .locals 8

    move-object v0, p1

    check-cast v0, LA0/K;

    iget-object v0, v0, LA0/K;->c:Ll0/c;

    invoke-interface {v0}, Ll0/f;->e()J

    move-result-wide v1

    new-instance v3, Li0/f;

    invoke-direct {v3, v1, v2}, Li0/f;-><init>(J)V

    iget-object v1, p0, LG2/r;->k:Lc5/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lc5/L;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, LG2/r;->l:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln0/b;

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ll0/f;->e()J

    move-result-wide v4

    iget-object v0, p0, LG2/r;->m:LQ/f0;

    invoke-virtual {v0}, LQ/f0;->i()F

    move-result v6

    iget-object p0, p0, LG2/r;->n:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lj0/k;

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Ln0/b;->g(Ll0/d;JFLj0/k;)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)Ln0/b;
    .locals 1

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Lj0/f;

    invoke-direct {v0, p1}, Lj0/f;-><init>(Landroid/graphics/Bitmap;)V

    iget p0, p0, LG2/r;->t:I

    invoke-static {v0, p0}, LC3/M4;->a(Lj0/f;I)Ln0/a;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, LU2/b;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1}, LU2/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-object p0
.end method

.method public final k(LG2/i;)V
    .locals 13

    iget-object v0, p0, LG2/r;->o:LG2/i;

    iget-object v1, p0, LG2/r;->q:LP4/c;

    invoke-interface {v1, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG2/i;

    iput-object p1, p0, LG2/r;->o:LG2/i;

    iget-object v1, p0, LG2/r;->v:LQ/j0;

    invoke-virtual {v1, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    instance-of v1, p1, LG2/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, LG2/h;

    iget-object v1, v1, LG2/h;->b:LQ2/p;

    goto :goto_0

    :cond_0
    instance-of v1, p1, LG2/f;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, LG2/f;

    iget-object v1, v1, LG2/f;->b:LQ2/e;

    :goto_0
    invoke-virtual {v1}, LQ2/j;->b()LQ2/i;

    move-result-object v3

    iget-object v3, v3, LQ2/i;->h:LS2/e;

    sget-object v4, LG2/t;->a:LG2/s;

    invoke-interface {v3, v4, v1}, LS2/e;->a(LG2/s;LQ2/j;)LS2/f;

    move-result-object v3

    instance-of v4, v3, LS2/b;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, LG2/i;->a()Ln0/b;

    move-result-object v4

    instance-of v5, v0, LG2/g;

    if-eqz v5, :cond_1

    move-object v7, v4

    goto :goto_1

    :cond_1
    move-object v7, v2

    :goto_1
    invoke-virtual {p1}, LG2/i;->a()Ln0/b;

    move-result-object v8

    iget-object v9, p0, LG2/r;->s:Ly0/j;

    check-cast v3, LS2/b;

    instance-of v4, v1, LQ2/p;

    if-eqz v4, :cond_3

    check-cast v1, LQ2/p;

    iget-boolean v1, v1, LQ2/p;->g:Z

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_2
    move v11, v1

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v1, 0x1

    goto :goto_2

    :goto_4
    new-instance v1, LG2/z;

    iget-boolean v12, v3, LS2/b;->d:Z

    iget v10, v3, LS2/b;->c:I

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, LG2/z;-><init>(Ln0/b;Ln0/b;Ly0/j;IZZ)V

    goto :goto_5

    :cond_4
    move-object v1, v2

    :goto_5
    if-eqz v1, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {p1}, LG2/i;->a()Ln0/b;

    move-result-object v1

    :goto_6
    iput-object v1, p0, LG2/r;->p:Ln0/b;

    iget-object v3, p0, LG2/r;->l:LQ/j0;

    invoke-virtual {v3, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LG2/r;->j:Le5/d;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, LG2/i;->a()Ln0/b;

    move-result-object v1

    invoke-virtual {p1}, LG2/i;->a()Ln0/b;

    move-result-object v3

    if-eq v1, v3, :cond_9

    invoke-virtual {v0}, LG2/i;->a()Ln0/b;

    move-result-object v0

    instance-of v1, v0, LQ/z0;

    if-eqz v1, :cond_6

    check-cast v0, LQ/z0;

    goto :goto_7

    :cond_6
    move-object v0, v2

    :goto_7
    if-eqz v0, :cond_7

    invoke-interface {v0}, LQ/z0;->b()V

    :cond_7
    invoke-virtual {p1}, LG2/i;->a()Ln0/b;

    move-result-object v0

    instance-of v1, v0, LQ/z0;

    if-eqz v1, :cond_8

    move-object v2, v0

    check-cast v2, LQ/z0;

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v2}, LQ/z0;->c()V

    :cond_9
    iget-object p0, p0, LG2/r;->r:LP4/c;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method
