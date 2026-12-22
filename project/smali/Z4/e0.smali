.class public final LZ4/e0;
.super LZ4/c0;
.source "SourceFile"


# instance fields
.field public final j:LZ4/h0;

.field public final k:LZ4/f0;

.field public final l:LZ4/k;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZ4/h0;LZ4/f0;LZ4/k;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Le5/i;-><init>()V

    iput-object p1, p0, LZ4/e0;->j:LZ4/h0;

    iput-object p2, p0, LZ4/e0;->k:LZ4/f0;

    iput-object p3, p0, LZ4/e0;->l:LZ4/k;

    iput-object p4, p0, LZ4/e0;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)V
    .locals 6

    iget-object p1, p0, LZ4/e0;->l:LZ4/k;

    iget-object v0, p0, LZ4/e0;->j:LZ4/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LZ4/h0;->U(Le5/i;)LZ4/k;

    move-result-object p1

    iget-object v1, p0, LZ4/e0;->k:LZ4/f0;

    iget-object p0, p0, LZ4/e0;->m:Ljava/lang/Object;

    if-eqz p1, :cond_2

    :cond_0
    iget-object v2, p1, LZ4/k;->j:LZ4/h0;

    new-instance v3, LZ4/e0;

    invoke-direct {v3, v0, v1, p1, p0}, LZ4/e0;-><init>(LZ4/h0;LZ4/f0;LZ4/k;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v3, v5}, LZ4/y;->o(LZ4/Y;ZLZ4/c0;I)LZ4/F;

    move-result-object v2

    sget-object v3, LZ4/l0;->c:LZ4/l0;

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LZ4/h0;->U(Le5/i;)LZ4/k;

    move-result-object p1

    if-nez p1, :cond_0

    :cond_2
    invoke-virtual {v0, v1, p0}, LZ4/h0;->H(LZ4/f0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, LZ4/h0;->y(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
