.class public final LM/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Li0/c;

.field public final b:F

.field public final c:Z

.field public d:Ljava/lang/Float;

.field public e:Li0/c;

.field public final f:Lq/d;

.field public final g:Lq/d;

.field public final h:Lq/d;

.field public final i:LZ4/l;

.field public final j:LQ/j0;

.field public final k:LQ/j0;


# direct methods
.method public constructor <init>(Li0/c;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/p;->a:Li0/c;

    iput p2, p0, LM/p;->b:F

    iput-boolean p3, p0, LM/p;->c:Z

    const/4 p1, 0x0

    invoke-static {p1}, Lq/e;->a(F)Lq/d;

    move-result-object p2

    iput-object p2, p0, LM/p;->f:Lq/d;

    invoke-static {p1}, Lq/e;->a(F)Lq/d;

    move-result-object p2

    iput-object p2, p0, LM/p;->g:Lq/d;

    invoke-static {p1}, Lq/e;->a(F)Lq/d;

    move-result-object p1

    iput-object p1, p0, LM/p;->h:Lq/d;

    new-instance p1, LZ4/l;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LZ4/h0;-><init>(Z)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LZ4/h0;->P(LZ4/Y;)V

    iput-object p1, p0, LM/p;->i:LZ4/l;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, LQ/T;->k:LQ/T;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p3

    iput-object p3, p0, LM/p;->j:LQ/j0;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LM/p;->k:LQ/j0;

    return-void
.end method


# virtual methods
.method public final a(LI4/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LM/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LM/i;

    iget v1, v0, LM/i;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LM/i;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LM/i;

    invoke-direct {v0, p0, p1}, LM/i;-><init>(LM/p;LI4/c;)V

    :goto_0
    iget-object p1, v0, LM/i;->g:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LM/i;->i:I

    sget-object v3, LC4/n;->a:LC4/n;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LM/i;->c:LM/p;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object p0, v0, LM/i;->c:LM/p;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LM/i;->c:LM/p;

    iput v6, v0, LM/i;->i:I

    new-instance p1, LM/m;

    invoke-direct {p1, p0, v7}, LM/m;-><init>(LM/p;LG4/d;)V

    invoke-static {p1, v0}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v3

    :goto_1
    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    iget-object p1, p0, LM/p;->j:LQ/j0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iput-object p0, v0, LM/i;->c:LM/p;

    iput v5, v0, LM/i;->i:I

    :cond_7
    iget-object p1, p0, LM/p;->i:LZ4/l;

    invoke-virtual {p1}, LZ4/h0;->M()Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, LZ4/S;

    if-nez v5, :cond_9

    instance-of p1, v2, LZ4/n;

    if-nez p1, :cond_8

    invoke-static {v2}, LZ4/y;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_8
    check-cast v2, LZ4/n;

    iget-object p0, v2, LZ4/n;->a:Ljava/lang/Throwable;

    throw p0

    :cond_9
    invoke-virtual {p1, v2}, LZ4/h0;->Z(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_7

    new-instance v2, LZ4/d0;

    invoke-static {v0}, LA3/n3;->b(LG4/d;)LG4/d;

    move-result-object v5

    invoke-direct {v2, v5, p1}, LZ4/d0;-><init>(LG4/d;LZ4/h0;)V

    invoke-virtual {v2}, LZ4/g;->q()V

    new-instance v5, LZ4/G;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v2}, LZ4/G;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {p1, v6, v5, v4}, LZ4/y;->o(LZ4/Y;ZLZ4/c0;I)LZ4/F;

    move-result-object p1

    new-instance v5, LZ4/e;

    const/4 v6, 0x1

    invoke-direct {v5, v6, p1}, LZ4/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v5}, LZ4/g;->t(LZ4/m0;)V

    invoke-virtual {v2}, LZ4/g;->p()Ljava/lang/Object;

    move-result-object p1

    :goto_3
    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_4
    iput-object v7, v0, LM/i;->c:LM/p;

    iput v4, v0, LM/i;->i:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LM/o;

    invoke-direct {p1, p0, v7}, LM/o;-><init>(LM/p;LG4/d;)V

    invoke-static {p1, v0}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_5

    :cond_b
    move-object p0, v3

    :goto_5
    if-ne p0, v1, :cond_c

    return-object v1

    :cond_c
    :goto_6
    return-object v3
.end method
