.class public final Li5/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final c:LB3/a0;

.field public final g:Li5/s;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Li5/k;

.field public final k:Li5/l;

.field public final l:LH2/q;

.field public final m:Li5/u;

.field public final n:Li5/u;

.field public final o:Li5/u;

.field public final p:J

.field public final q:J

.field public final r:LM/D;

.field public s:Li5/c;


# direct methods
.method public constructor <init>(LB3/a0;Li5/s;Ljava/lang/String;ILi5/k;Li5/l;LH2/q;Li5/u;Li5/u;Li5/u;JJLM/D;)V
    .locals 5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    const-string v4, "request"

    invoke-static {p1, v4}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "protocol"

    invoke-static {p2, v4}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {p3, v4}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/u;->c:LB3/a0;

    iput-object v2, v0, Li5/u;->g:Li5/s;

    iput-object v3, v0, Li5/u;->h:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Li5/u;->i:I

    move-object v1, p5

    iput-object v1, v0, Li5/u;->j:Li5/k;

    move-object v1, p6

    iput-object v1, v0, Li5/u;->k:Li5/l;

    move-object v1, p7

    iput-object v1, v0, Li5/u;->l:LH2/q;

    move-object v1, p8

    iput-object v1, v0, Li5/u;->m:Li5/u;

    move-object v1, p9

    iput-object v1, v0, Li5/u;->n:Li5/u;

    move-object v1, p10

    iput-object v1, v0, Li5/u;->o:Li5/u;

    move-wide/from16 v1, p11

    iput-wide v1, v0, Li5/u;->p:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Li5/u;->q:J

    move-object/from16 v1, p15

    iput-object v1, v0, Li5/u;->r:LM/D;

    return-void
.end method

.method public static a(Li5/u;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li5/u;->k:Li5/l;

    invoke-virtual {p0, p1}, Li5/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b()Li5/t;
    .locals 3

    new-instance v0, Li5/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Li5/u;->c:LB3/a0;

    iput-object v1, v0, Li5/t;->a:LB3/a0;

    iget-object v1, p0, Li5/u;->g:Li5/s;

    iput-object v1, v0, Li5/t;->b:Li5/s;

    iget v1, p0, Li5/u;->i:I

    iput v1, v0, Li5/t;->c:I

    iget-object v1, p0, Li5/u;->h:Ljava/lang/String;

    iput-object v1, v0, Li5/t;->d:Ljava/lang/String;

    iget-object v1, p0, Li5/u;->j:Li5/k;

    iput-object v1, v0, Li5/t;->e:Li5/k;

    iget-object v1, p0, Li5/u;->k:Li5/l;

    invoke-virtual {v1}, Li5/l;->h()LQ/U0;

    move-result-object v1

    iput-object v1, v0, Li5/t;->f:LQ/U0;

    iget-object v1, p0, Li5/u;->l:LH2/q;

    iput-object v1, v0, Li5/t;->g:LH2/q;

    iget-object v1, p0, Li5/u;->m:Li5/u;

    iput-object v1, v0, Li5/t;->h:Li5/u;

    iget-object v1, p0, Li5/u;->n:Li5/u;

    iput-object v1, v0, Li5/t;->i:Li5/u;

    iget-object v1, p0, Li5/u;->o:Li5/u;

    iput-object v1, v0, Li5/t;->j:Li5/u;

    iget-wide v1, p0, Li5/u;->p:J

    iput-wide v1, v0, Li5/t;->k:J

    iget-wide v1, p0, Li5/u;->q:J

    iput-wide v1, v0, Li5/t;->l:J

    iget-object p0, p0, Li5/u;->r:LM/D;

    iput-object p0, v0, Li5/t;->m:LM/D;

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Li5/u;->l:LH2/q;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LH2/q;->close()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "response is not eligible for a body and must not be closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li5/u;->g:Li5/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li5/u;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li5/u;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li5/u;->c:LB3/a0;

    iget-object p0, p0, LB3/a0;->g:Ljava/lang/Object;

    check-cast p0, Li5/n;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
