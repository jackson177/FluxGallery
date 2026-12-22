.class public final Li5/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC3/f6;

.field public final b:LQ1/L;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:LM1/e0;

.field public final f:Z

.field public final g:Li5/b;

.field public final h:Z

.field public final i:Z

.field public final j:Li5/b;

.field public final k:Li5/b;

.field public final l:Li5/b;

.field public final m:Ljavax/net/SocketFactory;

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/List;

.field public final p:Lu5/c;

.field public final q:Li5/e;

.field public r:I

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LC3/f6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LC3/f6;-><init>(I)V

    iput-object v0, p0, Li5/q;->a:LC3/f6;

    new-instance v0, LQ1/L;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LQ1/L;-><init>(I)V

    iput-object v0, p0, Li5/q;->b:LQ1/L;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li5/q;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li5/q;->d:Ljava/util/ArrayList;

    new-instance v0, LM1/e0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LM1/e0;-><init>(I)V

    iput-object v0, p0, Li5/q;->e:LM1/e0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Li5/q;->f:Z

    sget-object v1, Li5/b;->a:Li5/b;

    iput-object v1, p0, Li5/q;->g:Li5/b;

    iput-boolean v0, p0, Li5/q;->h:Z

    iput-boolean v0, p0, Li5/q;->i:Z

    sget-object v0, Li5/b;->b:Li5/b;

    iput-object v0, p0, Li5/q;->j:Li5/b;

    sget-object v0, Li5/b;->c:Li5/b;

    iput-object v0, p0, Li5/q;->k:Li5/b;

    iput-object v1, p0, Li5/q;->l:Li5/b;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault()"

    invoke-static {v0, v1}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Li5/q;->m:Ljavax/net/SocketFactory;

    sget-object v0, Li5/r;->F:Ljava/util/List;

    iput-object v0, p0, Li5/q;->n:Ljava/util/List;

    sget-object v0, Li5/r;->E:Ljava/util/List;

    iput-object v0, p0, Li5/q;->o:Ljava/util/List;

    sget-object v0, Lu5/c;->a:Lu5/c;

    iput-object v0, p0, Li5/q;->p:Lu5/c;

    sget-object v0, Li5/e;->c:Li5/e;

    iput-object v0, p0, Li5/q;->q:Li5/e;

    const/16 v0, 0x2710

    iput v0, p0, Li5/q;->r:I

    iput v0, p0, Li5/q;->s:I

    iput v0, p0, Li5/q;->t:I

    return-void
.end method
