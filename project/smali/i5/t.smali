.class public final Li5/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LB3/a0;

.field public b:Li5/s;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Li5/k;

.field public f:LQ/U0;

.field public g:LH2/q;

.field public h:Li5/u;

.field public i:Li5/u;

.field public j:Li5/u;

.field public k:J

.field public l:J

.field public m:LM/D;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Li5/t;->c:I

    new-instance v0, LQ/U0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQ/U0;-><init>(I)V

    iput-object v0, p0, Li5/t;->f:LQ/U0;

    return-void
.end method

.method public static b(Li5/u;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_4

    iget-object v0, p0, Li5/u;->l:LH2/q;

    if-nez v0, :cond_3

    iget-object v0, p0, Li5/u;->m:Li5/u;

    if-nez v0, :cond_2

    iget-object v0, p0, Li5/u;->n:Li5/u;

    if-nez v0, :cond_1

    iget-object p0, p0, Li5/u;->o:Li5/u;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ".priorResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, ".cacheResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p0, ".networkResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p0, ".body != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Li5/u;
    .locals 17

    move-object/from16 v0, p0

    iget v4, v0, Li5/t;->c:I

    if-ltz v4, :cond_3

    iget-object v1, v0, Li5/t;->a:LB3/a0;

    if-eqz v1, :cond_2

    iget-object v2, v0, Li5/t;->b:Li5/s;

    if-eqz v2, :cond_1

    iget-object v3, v0, Li5/t;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v5, v0, Li5/t;->e:Li5/k;

    iget-object v6, v0, Li5/t;->f:LQ/U0;

    invoke-virtual {v6}, LQ/U0;->d()Li5/l;

    move-result-object v6

    iget-object v7, v0, Li5/t;->g:LH2/q;

    iget-object v8, v0, Li5/t;->h:Li5/u;

    iget-object v9, v0, Li5/t;->i:Li5/u;

    iget-object v10, v0, Li5/t;->j:Li5/u;

    iget-wide v11, v0, Li5/t;->k:J

    iget-wide v13, v0, Li5/t;->l:J

    iget-object v15, v0, Li5/t;->m:LM/D;

    new-instance v16, Li5/u;

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Li5/u;-><init>(LB3/a0;Li5/s;Ljava/lang/String;ILi5/k;Li5/l;LH2/q;Li5/u;Li5/u;Li5/u;JJLM/D;)V

    return-object v16

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "protocol == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code < 0: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Li5/t;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
