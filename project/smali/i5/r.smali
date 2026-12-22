.class public final Li5/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Li5/d;


# static fields
.field public static final E:Ljava/util/List;

.field public static final F:Ljava/util/List;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:Lm3/j;

.field public final c:LC3/f6;

.field public final g:LQ1/L;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:LM1/e0;

.field public final k:Z

.field public final l:Li5/b;

.field public final m:Z

.field public final n:Z

.field public final o:Li5/b;

.field public final p:Li5/b;

.field public final q:Ljava/net/ProxySelector;

.field public final r:Li5/b;

.field public final s:Ljavax/net/SocketFactory;

.field public final t:Ljavax/net/ssl/SSLSocketFactory;

.field public final u:Ljavax/net/ssl/X509TrustManager;

.field public final v:Ljava/util/List;

.field public final w:Ljava/util/List;

.field public final x:Lu5/c;

.field public final y:Li5/e;

.field public final z:LC3/H5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Li5/s;->j:Li5/s;

    sget-object v1, Li5/s;->h:Li5/s;

    filled-new-array {v0, v1}, [Li5/s;

    move-result-object v0

    invoke-static {v0}, Lj5/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Li5/r;->E:Ljava/util/List;

    sget-object v0, Li5/i;->e:Li5/i;

    sget-object v1, Li5/i;->f:Li5/i;

    filled-new-array {v0, v1}, [Li5/i;

    move-result-object v0

    invoke-static {v0}, Lj5/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Li5/r;->F:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Li5/q;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Li5/q;->a:LC3/f6;

    iput-object v0, p0, Li5/r;->c:LC3/f6;

    iget-object v0, p1, Li5/q;->b:LQ1/L;

    iput-object v0, p0, Li5/r;->g:LQ1/L;

    iget-object v0, p1, Li5/q;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lj5/b;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Li5/r;->h:Ljava/util/List;

    iget-object v0, p1, Li5/q;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lj5/b;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Li5/r;->i:Ljava/util/List;

    iget-object v0, p1, Li5/q;->e:LM1/e0;

    iput-object v0, p0, Li5/r;->j:LM1/e0;

    iget-boolean v0, p1, Li5/q;->f:Z

    iput-boolean v0, p0, Li5/r;->k:Z

    iget-object v0, p1, Li5/q;->g:Li5/b;

    iput-object v0, p0, Li5/r;->l:Li5/b;

    iget-boolean v0, p1, Li5/q;->h:Z

    iput-boolean v0, p0, Li5/r;->m:Z

    iget-boolean v0, p1, Li5/q;->i:Z

    iput-boolean v0, p0, Li5/r;->n:Z

    iget-object v0, p1, Li5/q;->j:Li5/b;

    iput-object v0, p0, Li5/r;->o:Li5/b;

    iget-object v0, p1, Li5/q;->k:Li5/b;

    iput-object v0, p0, Li5/r;->p:Li5/b;

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ls5/a;->a:Ls5/a;

    :cond_0
    iput-object v0, p0, Li5/r;->q:Ljava/net/ProxySelector;

    iget-object v0, p1, Li5/q;->l:Li5/b;

    iput-object v0, p0, Li5/r;->r:Li5/b;

    iget-object v0, p1, Li5/q;->m:Ljavax/net/SocketFactory;

    iput-object v0, p0, Li5/r;->s:Ljavax/net/SocketFactory;

    iget-object v0, p1, Li5/q;->n:Ljava/util/List;

    iput-object v0, p0, Li5/r;->v:Ljava/util/List;

    iget-object v1, p1, Li5/q;->o:Ljava/util/List;

    iput-object v1, p0, Li5/r;->w:Ljava/util/List;

    iget-object v1, p1, Li5/q;->p:Lu5/c;

    iput-object v1, p0, Li5/r;->x:Lu5/c;

    iget v1, p1, Li5/q;->r:I

    iput v1, p0, Li5/r;->A:I

    iget v1, p1, Li5/q;->s:I

    iput v1, p0, Li5/r;->B:I

    iget v1, p1, Li5/q;->t:I

    iput v1, p0, Li5/r;->C:I

    new-instance v1, Lm3/j;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lm3/j;-><init>(I)V

    iput-object v1, p0, Li5/r;->D:Lm3/j;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li5/i;

    iget-boolean v1, v1, Li5/i;->a:Z

    if-eqz v1, :cond_2

    sget-object v0, Lq5/m;->a:Lq5/m;

    sget-object v0, Lq5/m;->a:Lq5/m;

    invoke-virtual {v0}, Lq5/m;->j()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Li5/r;->u:Ljavax/net/ssl/X509TrustManager;

    sget-object v1, Lq5/m;->a:Lq5/m;

    invoke-virtual {v1, v0}, Lq5/m;->i(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, Li5/r;->t:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v1, Lq5/m;->a:Lq5/m;

    invoke-virtual {v1, v0}, Lq5/m;->b(Ljavax/net/ssl/X509TrustManager;)LC3/H5;

    move-result-object v0

    iput-object v0, p0, Li5/r;->z:LC3/H5;

    iget-object p1, p1, Li5/q;->q:Li5/e;

    iget-object v1, p1, Li5/e;->b:LC3/H5;

    invoke-static {v1, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Li5/e;

    iget-object p1, p1, Li5/e;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Li5/e;-><init>(Ljava/util/Set;LC3/H5;)V

    move-object p1, v1

    :goto_0
    iput-object p1, p0, Li5/r;->y:Li5/e;

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v2, p0, Li5/r;->t:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v2, p0, Li5/r;->z:LC3/H5;

    iput-object v2, p0, Li5/r;->u:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Li5/e;->c:Li5/e;

    iput-object p1, p0, Li5/r;->y:Li5/e;

    :goto_2
    iget-object p1, p0, Li5/r;->h:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    invoke-static {p1, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object p1, p0, Li5/r;->i:Ljava/util/List;

    invoke-static {p1, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object p1, p0, Li5/r;->v:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    iget-object v1, p0, Li5/r;->u:Ljavax/net/ssl/X509TrustManager;

    iget-object v2, p0, Li5/r;->z:LC3/H5;

    iget-object v3, p0, Li5/r;->t:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li5/i;

    iget-boolean v0, v0, Li5/i;->a:Z

    if-eqz v0, :cond_6

    if-eqz v3, :cond_9

    if-eqz v2, :cond_8

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "x509TrustManager == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "certificateChainCleaner == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "sslSocketFactory == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_3
    const-string p1, "Check failed."

    if-nez v3, :cond_e

    if-nez v2, :cond_d

    if-nez v1, :cond_c

    iget-object p0, p0, Li5/r;->y:Li5/e;

    sget-object v0, Li5/e;->c:Li5/e;

    invoke-static {p0, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_4
    return-void

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Null network interceptor: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Null interceptor: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
