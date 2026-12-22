.class public final Lt/D;
.super LI4/h;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:LQ4/s;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/flux/gallery/j;

.field public final synthetic j:Lcom/flux/gallery/l;

.field public final synthetic k:Lcom/flux/gallery/k;

.field public final synthetic l:Lcom/flux/gallery/k;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/j;Lcom/flux/gallery/l;Lcom/flux/gallery/k;Lcom/flux/gallery/k;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/D;->i:Lcom/flux/gallery/j;

    iput-object p2, p0, Lt/D;->j:Lcom/flux/gallery/l;

    iput-object p3, p0, Lt/D;->k:Lcom/flux/gallery/k;

    iput-object p4, p0, Lt/D;->l:Lcom/flux/gallery/k;

    invoke-direct {p0, p5}, LI4/h;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 7

    new-instance v6, Lt/D;

    iget-object v3, p0, Lt/D;->k:Lcom/flux/gallery/k;

    iget-object v4, p0, Lt/D;->l:Lcom/flux/gallery/k;

    iget-object v1, p0, Lt/D;->i:Lcom/flux/gallery/j;

    iget-object v2, p0, Lt/D;->j:Lcom/flux/gallery/l;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lt/D;-><init>(Lcom/flux/gallery/j;Lcom/flux/gallery/l;Lcom/flux/gallery/k;Lcom/flux/gallery/k;LG4/d;)V

    iput-object p1, v6, Lt/D;->h:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/b;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/D;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/D;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lt/D;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lt/D;->c:LQ4/s;

    iget-object v2, p0, Lt/D;->h:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lt/D;->h:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/D;->h:Ljava/lang/Object;

    check-cast p1, Lu0/b;

    iput-object p1, p0, Lt/D;->h:Ljava/lang/Object;

    iput v4, p0, Lt/D;->g:I

    invoke-static {p1, p0, v2}, Lt/f1;->c(Lu0/b;LG4/d;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_0
    check-cast p1, Lu0/r;

    new-instance v10, LQ4/s;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-wide v5, p1, Lu0/r;->a:J

    new-instance v8, LN/p2;

    const/4 v4, 0x1

    invoke-direct {v8, v10, v4}, LN/p2;-><init>(LQ4/s;I)V

    iput-object v1, p0, Lt/D;->h:Ljava/lang/Object;

    iput-object v10, p0, Lt/D;->c:LQ4/s;

    iput v2, p0, Lt/D;->g:I

    iget v7, p1, Lu0/r;->i:I

    move-object v4, v1

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lt/H;->c(Lu0/b;JILN/p2;LI4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v2, v1

    move-object v1, v10

    :goto_1
    check-cast p1, Lu0/r;

    if-eqz p1, :cond_8

    new-instance v4, Li0/c;

    iget-wide v5, p1, Lu0/r;->c:J

    invoke-direct {v4, v5, v6}, Li0/c;-><init>(J)V

    iget-object v5, p0, Lt/D;->i:Lcom/flux/gallery/j;

    invoke-virtual {v5, v4}, Lcom/flux/gallery/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v1, LQ4/s;->c:F

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, p0, Lt/D;->j:Lcom/flux/gallery/l;

    invoke-virtual {v1, p1, v4}, Lcom/flux/gallery/l;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lj0/Q;

    const/16 v5, 0xd

    invoke-direct {v4, v5, v1}, Lj0/Q;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lt/D;->h:Ljava/lang/Object;

    iput-object v1, p0, Lt/D;->c:LQ4/s;

    iput v3, p0, Lt/D;->g:I

    iget-wide v5, p1, Lu0/r;->a:J

    invoke-static {v2, v5, v6, v4, p0}, Lt/H;->h(Lu0/b;JLj0/Q;LI4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lt/D;->k:Lcom/flux/gallery/k;

    invoke-virtual {p0}, Lcom/flux/gallery/k;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lt/D;->l:Lcom/flux/gallery/k;

    invoke-virtual {p0}, Lcom/flux/gallery/k;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
