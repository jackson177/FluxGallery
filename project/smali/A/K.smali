.class public final LA/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/b;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IFLA/T;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p3, p0, LA/K;->b:Ljava/lang/Object;

    .line 4
    invoke-static {p1}, LQ/d;->L(I)LQ/g0;

    move-result-object p3

    iput-object p3, p0, LA/K;->c:Ljava/lang/Object;

    .line 5
    invoke-static {p2}, LQ/d;->K(F)LQ/f0;

    move-result-object p2

    iput-object p2, p0, LA/K;->d:Ljava/lang/Object;

    .line 6
    new-instance p2, Lz/O;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, Lz/O;-><init>(III)V

    iput-object p2, p0, LA/K;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQ1/m;Lf4/b;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LA/K;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, LA/K;->f:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA/K;->c:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA/K;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, LA/K;->a:Z

    return-void
.end method

.method public constructor <init>(Lm3/c;Ll3/c;Lm3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/K;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LA/K;->d:Ljava/lang/Object;

    iput-object p1, p0, LA/K;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, LA/K;->a:Z

    iput-object p2, p0, LA/K;->b:Ljava/lang/Object;

    iput-object p3, p0, LA/K;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lk3/a;)V
    .locals 4

    iget-object v0, p0, LA/K;->f:Ljava/lang/Object;

    check-cast v0, Lm3/c;

    iget-object v0, v0, Lm3/c;->r:LG3/a;

    new-instance v1, LS3/q;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, LS3/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(I)LN3/i;
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, LA/K;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN3/i;

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    iget-object v4, p0, LA/K;->e:Ljava/lang/Object;

    check-cast v4, LG/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, LM1/y;

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    new-instance v1, LM1/m;

    invoke-direct {v1, p0, v4, v0}, LM1/m;-><init>(Ljava/lang/Object;LG/v;I)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unrecognized contentType: "

    invoke-static {p1, v0}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    new-instance v1, LI1/k;

    const/4 v0, 0x5

    invoke-direct {v1, v0, p0}, LI1/k;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string p0, "androidx.media3.exoplayer.hls.HlsMediaSource$Factory"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    new-instance v0, LM1/m;

    invoke-direct {v0, p0, v4, v1}, LM1/m;-><init>(Ljava/lang/Object;LG/v;I)V

    move-object v1, v0

    goto :goto_0

    :cond_4
    const-string p0, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    new-instance v1, LM1/m;

    invoke-direct {v1, p0, v4, v2}, LM1/m;-><init>(Ljava/lang/Object;LG/v;I)V

    goto :goto_0

    :cond_5
    const-string p0, "androidx.media3.exoplayer.dash.DashMediaSource$Factory"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    new-instance v1, LM1/m;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, v0}, LM1/m;-><init>(Ljava/lang/Object;LG/v;I)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public c(Lk3/a;)V
    .locals 1

    iget-object v0, p0, LA/K;->f:Ljava/lang/Object;

    check-cast v0, Lm3/c;

    iget-object v0, v0, Lm3/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, LA/K;->c:Ljava/lang/Object;

    check-cast p0, Lm3/a;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm3/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lm3/k;->p(Lk3/a;)V

    :cond_0
    return-void
.end method
