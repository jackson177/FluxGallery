.class public final Lx2/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lx2/d0;

.field public final c:J

.field public final d:I

.field public final e:LD1/o;

.field public final f:Lx2/e;

.field public final g:LH1/v;

.field public final h:Lx2/u;

.field public final i:Lm3/j;

.field public final j:Landroid/os/Looper;

.field public final k:LA1/i;

.field public final l:LD1/y;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Main;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lx2/f0;->a:Landroid/content/Context;

    sget-wide v0, Lx2/h0;->u:J

    iput-wide v0, p0, Lx2/f0;->c:J

    const/4 v0, -0x1

    iput v0, p0, Lx2/f0;->d:I

    sget-object v0, LO3/H;->g:LO3/x;

    sget-object v0, LO3/d0;->j:LO3/d0;

    new-instance v0, Lx2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx2/f0;->f:Lx2/e;

    new-instance v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->e:Z

    iput-boolean v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->f:Z

    iput-boolean v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->g:Z

    invoke-virtual {v0}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()LH1/v;

    move-result-object v0

    iput-object v0, p0, Lx2/f0;->g:LH1/v;

    new-instance v0, Lx2/u;

    invoke-direct {v0, p1}, Lx2/u;-><init>(Landroid/content/Context;)V

    new-instance p1, Lx2/u;

    invoke-direct {p1, v0}, Lx2/u;-><init>(Lx2/u;)V

    iput-object p1, p0, Lx2/f0;->h:Lx2/u;

    new-instance p1, Lm3/j;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lm3/j;-><init>(I)V

    iput-object p1, p0, Lx2/f0;->i:Lm3/j;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lx2/f0;->j:Landroid/os/Looper;

    sget-object v0, LA1/i;->c:LA1/i;

    iput-object v0, p0, Lx2/f0;->k:LA1/i;

    sget-object v0, LD1/y;->a:LD1/y;

    iput-object v0, p0, Lx2/f0;->l:LD1/y;

    new-instance v1, LD1/o;

    new-instance v2, Lx2/B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, p1, v0, v2}, LD1/o;-><init>(Landroid/os/Looper;LD1/y;LD1/m;)V

    iput-object v1, p0, Lx2/f0;->e:LD1/o;

    return-void
.end method


# virtual methods
.method public final a()Lx2/h0;
    .locals 15

    iget-object v0, p0, Lx2/f0;->b:Lx2/d0;

    if-nez v0, :cond_0

    new-instance v0, LL0/d;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LL0/d;-><init>(IB)V

    const/4 v1, -0x1

    iput v1, v0, LL0/d;->b:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lx2/d0;->a()LL0/d;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LL0/d;->a()Lx2/d0;

    move-result-object v0

    iput-object v0, p0, Lx2/f0;->b:Lx2/d0;

    iget-object v0, v0, Lx2/d0;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lx2/f0;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lx2/f0;->b:Lx2/d0;

    iget-object v0, v0, Lx2/d0;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lx2/f0;->b(Ljava/lang/String;)V

    :cond_2
    new-instance v0, Lx2/h0;

    iget-object v3, p0, Lx2/f0;->b:Lx2/d0;

    iget-object v9, p0, Lx2/f0;->g:LH1/v;

    iget-object v10, p0, Lx2/f0;->h:Lx2/u;

    iget-object v11, p0, Lx2/f0;->i:Lm3/j;

    iget-object v13, p0, Lx2/f0;->k:LA1/i;

    iget-object v14, p0, Lx2/f0;->l:LD1/y;

    iget-wide v4, p0, Lx2/f0;->c:J

    iget v6, p0, Lx2/f0;->d:I

    iget-object v7, p0, Lx2/f0;->e:LD1/o;

    iget-object v8, p0, Lx2/f0;->f:Lx2/e;

    iget-object v12, p0, Lx2/f0;->j:Landroid/os/Looper;

    iget-object v2, p0, Lx2/f0;->a:Landroid/content/Context;

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lx2/h0;-><init>(Landroid/content/Context;Lx2/d0;JILD1/o;Lx2/e;LH1/v;Lx2/u;Lm3/j;Landroid/os/Looper;LA1/i;LD1/y;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lx2/f0;->i:Lm3/j;

    invoke-static {p1}, LA1/L;->f(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lm3/j;->g:Ljava/lang/Object;

    check-cast p0, Lx2/e;

    invoke-virtual {p0, v0}, Lx2/e;->a(I)LO3/d0;

    move-result-object p0

    invoke-virtual {p0, p1}, LO3/H;->contains(Ljava/lang/Object;)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported sample MIME type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LD1/i;->k(Ljava/lang/Object;Z)V

    return-void
.end method
