.class public final Lx2/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/d;
.implements Lx2/c;


# instance fields
.field public volatile A:J

.field public volatile B:J

.field public volatile C:Z

.field public final c:LO3/d0;

.field public final g:Z

.field public final h:Lw1/e;

.field public final i:Lx2/a;

.field public final j:Lx2/k0;

.field public final k:LD1/A;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashMap;

.field public final n:LO3/F;

.field public final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public q:Z

.field public r:I

.field public s:Lx2/d;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public volatile y:Z

.field public volatile z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA1/q;

    invoke-direct {v0}, LA1/q;-><init>()V

    const-string v1, "audio/mp4a-latm"

    invoke-static {v1}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LA1/q;->m:Ljava/lang/String;

    const v1, 0xac44

    iput v1, v0, LA1/q;->C:I

    const/4 v1, 0x2

    iput v1, v0, LA1/q;->B:I

    new-instance v1, LA1/r;

    invoke-direct {v1, v0}, LA1/r;-><init>(LA1/q;)V

    return-void
.end method

.method public constructor <init>(Lx2/y;Lx2/b;Lx2/a;Lx2/k0;LD1/y;Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lx2/y;->a:LO3/d0;

    iput-object v0, p0, Lx2/b0;->c:LO3/d0;

    iget-boolean p1, p1, Lx2/y;->b:Z

    iput-boolean p1, p0, Lx2/b0;->g:Z

    new-instance p1, Lw1/e;

    invoke-direct {p1, p0, p2}, Lw1/e;-><init>(Lx2/b0;Lx2/b;)V

    iput-object p1, p0, Lx2/b0;->h:Lw1/e;

    iput-object p3, p0, Lx2/b0;->i:Lx2/a;

    iput-object p4, p0, Lx2/b0;->j:Lx2/k0;

    const/4 p2, 0x0

    invoke-virtual {p5, p6, p2}, LD1/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LD1/A;

    move-result-object p2

    iput-object p2, p0, Lx2/b0;->k:LD1/A;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lx2/b0;->l:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lx2/b0;->m:Ljava/util/HashMap;

    new-instance p2, LO3/F;

    const/4 p4, 0x4

    invoke-direct {p2, p4}, LO3/C;-><init>(I)V

    iput-object p2, p0, Lx2/b0;->n:LO3/F;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Lx2/b0;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Lx2/b0;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lx2/b0;->q:Z

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx2/x;

    invoke-virtual {p1, p2, p6, p0, p3}, Lw1/e;->j(Lx2/x;Landroid/os/Looper;Lx2/c;Lx2/a;)Lx2/d;

    move-result-object p1

    iput-object p1, p0, Lx2/b0;->s:Lx2/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lx2/b0;->s:Lx2/d;

    invoke-interface {v0}, Lx2/d;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx2/b0;->y:Z

    return-void
.end method

.method public final b(Lx2/I;)V
    .locals 0

    iget-object p0, p0, Lx2/b0;->j:Lx2/k0;

    invoke-virtual {p0, p1}, Lx2/k0;->b(Lx2/I;)V

    return-void
.end method

.method public final c(J)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lx2/b0;->r:I

    iget-object v2, p0, Lx2/b0;->c:LO3/d0;

    iget v2, v2, LO3/d0;->i:I

    sub-int/2addr v2, v1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Could not retrieve required duration for EditedMediaItem "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lx2/b0;->r:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LD1/i;->d(Ljava/lang/Object;Z)V

    iget-object v0, p0, Lx2/b0;->c:LO3/d0;

    iget v1, p0, Lx2/b0;->r:I

    invoke-virtual {v0, v1}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/x;

    invoke-virtual {v0, p1, p2}, Lx2/x;->b(J)J

    move-result-wide v0

    iput-wide v0, p0, Lx2/b0;->A:J

    iput-wide p1, p0, Lx2/b0;->z:J

    iget-object p0, p0, Lx2/b0;->c:LO3/d0;

    iget p0, p0, LO3/d0;->i:I

    return-void
.end method

.method public final d()LO3/J;
    .locals 0

    iget-object p0, p0, Lx2/b0;->s:Lx2/d;

    invoke-interface {p0}, Lx2/d;->d()LO3/J;

    move-result-object p0

    return-object p0
.end method

.method public final e(ILA1/r;)Z
    .locals 4

    iget-object v0, p2, LA1/r;->n:Ljava/lang/String;

    invoke-static {v0}, LC3/R5;->b(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v3, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class v3, LH1/g;

    monitor-enter v3

    monitor-exit v3

    iget-boolean v3, p0, Lx2/b0;->q:Z

    if-nez v3, :cond_4

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lx2/b0;->u:Z

    goto :goto_1

    :cond_1
    iget-boolean p0, p0, Lx2/b0;->v:Z

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    and-int/2addr p1, v2

    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, LD1/i;->e(Z)V

    :goto_2
    return p0

    :cond_4
    iget-boolean v1, p0, Lx2/b0;->t:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lx2/b0;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v3, p0, Lx2/b0;->j:Lx2/k0;

    invoke-virtual {v3, v1}, Lx2/k0;->g(I)V

    iput-boolean v2, p0, Lx2/b0;->t:Z

    :cond_5
    iget-object v1, p0, Lx2/b0;->j:Lx2/k0;

    invoke-virtual {v1, p1, p2}, Lx2/k0;->e(ILA1/r;)Z

    move-result p1

    if-eqz v0, :cond_6

    iput-boolean p1, p0, Lx2/b0;->u:Z

    goto :goto_3

    :cond_6
    iput-boolean p1, p0, Lx2/b0;->v:Z

    :goto_3
    return p1
.end method

.method public final bridge synthetic f(LA1/r;)Lx2/V;
    .locals 0

    invoke-virtual {p0, p1}, Lx2/b0;->k(LA1/r;)Lx2/a0;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)V
    .locals 1

    iget-object v0, p0, Lx2/b0;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p0, p0, Lx2/b0;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final h(LE1/k;)I
    .locals 3

    iget-boolean v0, p0, Lx2/b0;->g:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    iget-object v0, p0, Lx2/b0;->s:Lx2/d;

    invoke-interface {v0, p1}, Lx2/d;->h(LE1/k;)I

    move-result v0

    iget-object v1, p0, Lx2/b0;->c:LO3/d0;

    iget v1, v1, LO3/d0;->i:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget p0, p0, Lx2/b0;->r:I

    mul-int/lit8 p0, p0, 0x64

    div-int/2addr p0, v1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    iget v0, p1, LE1/k;->c:I

    div-int/2addr v0, v1

    add-int/2addr p0, v0

    :cond_2
    iput p0, p1, LE1/k;->c:I

    return v2

    :cond_3
    :goto_0
    return v0
.end method

.method public final i()V
    .locals 5

    iget v0, p0, Lx2/b0;->w:I

    iget-object v1, p0, Lx2/b0;->c:LO3/d0;

    iget v2, v1, LO3/d0;->i:I

    mul-int/2addr v0, v2

    iget v2, p0, Lx2/b0;->r:I

    add-int/2addr v0, v2

    iget v3, p0, Lx2/b0;->x:I

    if-lt v0, v3, :cond_0

    invoke-virtual {v1, v2}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/x;

    iget-object v0, p0, Lx2/b0;->s:Lx2/d;

    invoke-interface {v0}, Lx2/d;->d()LO3/J;

    move-result-object v0

    new-instance v1, Lx2/K;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LO3/J;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LO3/J;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v3, v0}, Lx2/K;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lx2/b0;->n:LO3/F;

    invoke-virtual {v0, v1}, LO3/C;->a(Ljava/lang/Object;)V

    iget v0, p0, Lx2/b0;->x:I

    add-int/2addr v0, v2

    iput v0, p0, Lx2/b0;->x:I

    :cond_0
    return-void
.end method

.method public final j(ILA1/r;)V
    .locals 7

    iget-object v0, p0, Lx2/b0;->m:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lx2/U;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx2/b0;->c:LO3/d0;

    iget v2, p0, Lx2/b0;->r:I

    invoke-virtual {v0, v2}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lx2/x;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lx2/b0;->g:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lx2/b0;->u:Z

    if-eqz p1, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lx2/b0;->z:J

    :goto_0
    iget-object p1, v2, Lx2/x;->a:LA1/F;

    iget-object p1, p1, LA1/F;->a:Ljava/lang/String;

    const-string v5, "androidx-media3-GapMediaItem"

    invoke-static {p1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    :cond_2
    move-object v5, p2

    iget p1, p0, Lx2/b0;->r:I

    iget-object p0, p0, Lx2/b0;->c:LO3/d0;

    iget p0, p0, LO3/d0;->i:I

    sub-int/2addr p0, v0

    if-ne p1, p0, :cond_3

    move v6, v0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    move v6, p0

    :goto_1
    invoke-interface/range {v1 .. v6}, Lx2/U;->a(Lx2/x;JLA1/r;Z)V

    return-void
.end method

.method public final k(LA1/r;)Lx2/a0;
    .locals 7

    iget-object v0, p1, LA1/r;->n:Ljava/lang/String;

    invoke-static {v0}, LC3/R5;->b(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LD1/E;->r(I)Ljava/lang/String;

    sget-object v1, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class v1, LH1/g;

    monitor-enter v1

    monitor-exit v1

    iget-boolean v1, p0, Lx2/b0;->q:Z

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lx2/b0;->j:Lx2/k0;

    invoke-virtual {v1, p1}, Lx2/k0;->f(LA1/r;)Lx2/V;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    new-instance v5, Lx2/a0;

    invoke-direct {v5, p0, v1, v0}, Lx2/a0;-><init>(Lx2/b0;Lx2/V;I)V

    iget-object v1, p0, Lx2/b0;->l:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lx2/b0;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v1, v4, :cond_2

    if-ne v0, v4, :cond_2

    iget-object v1, p0, Lx2/b0;->l:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-ne v1, v3, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v1, v4

    const-string v5, "Inputs with no video track are not supported when the output contains a video track"

    invoke-static {v5, v1}, LD1/i;->k(Ljava/lang/Object;Z)V

    iget-object v1, p0, Lx2/b0;->l:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lx2/a0;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "The preceding MediaItem does not contain any track of type "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ". If the Composition contains a sequence that starts with items without audio tracks (like images), followed by items with audio tracks, Composition.Builder.experimentalSetForceAudioTrack() needs to be set to true."

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LD1/i;->n(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, v0, p1}, Lx2/b0;->j(ILA1/r;)V

    iget-object p1, p0, Lx2/b0;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ne p1, v4, :cond_4

    iget-object p1, p0, Lx2/b0;->l:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-ne p1, v3, :cond_4

    iget-object p1, p0, Lx2/b0;->l:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_3

    invoke-virtual {p0, v1, v2}, Lx2/b0;->j(ILA1/r;)V

    goto :goto_2

    :cond_4
    return-object v5
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Lx2/b0;->s:Lx2/d;

    invoke-interface {v0}, Lx2/d;->start()V

    iget-object p0, p0, Lx2/b0;->c:LO3/d0;

    iget p0, p0, LO3/d0;->i:I

    return-void
.end method
