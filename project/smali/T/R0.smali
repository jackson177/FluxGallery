.class public final Lt/r0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:Lt/y0;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lt/y0;JLG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/r0;->g:Lt/y0;

    iput-wide p2, p0, Lt/r0;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 3

    new-instance p1, Lt/r0;

    iget-object v0, p0, Lt/r0;->g:Lt/y0;

    iget-wide v1, p0, Lt/r0;->h:J

    invoke-direct {p1, v0, v1, v2, p2}, Lt/r0;-><init>(Lt/y0;JLG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/r0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/r0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lt/r0;->c:I

    sget-object v2, LC4/n;->a:LC4/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/r0;->g:Lt/y0;

    iget-object p1, p1, Lt/y0;->H:Lt/G0;

    iput v3, p0, Lt/r0;->c:I

    iget-object v1, p1, Lt/G0;->d:Lt/c0;

    sget-object v4, Lt/c0;->g:Lt/c0;

    const/4 v5, 0x0

    iget-wide v6, p0, Lt/r0;->h:J

    if-ne v1, v4, :cond_2

    invoke-static {v6, v7, v5, v5, v3}, LV0/o;->a(JFFI)J

    move-result-wide v3

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    invoke-static {v6, v7, v5, v5, v1}, LV0/o;->a(JFFI)J

    move-result-wide v3

    :goto_0
    new-instance v1, Lt/E0;

    const/4 v5, 0x0

    invoke-direct {v1, p1, v5}, Lt/E0;-><init>(Lt/G0;LG4/d;)V

    iget-object v5, p1, Lt/G0;->b:Lr/p0;

    if-eqz v5, :cond_5

    iget-object v6, p1, Lt/G0;->a:Lt/z0;

    invoke-interface {v6}, Lt/z0;->a()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object p1, p1, Lt/G0;->a:Lt/z0;

    invoke-interface {p1}, Lt/z0;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_3
    invoke-interface {v5, v3, v4, v1, p0}, Lr/p0;->b(JLt/E0;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v2

    goto :goto_1

    :cond_5
    new-instance p1, Lt/E0;

    iget-object v1, v1, Lt/E0;->i:Lt/G0;

    invoke-direct {p1, v1, p0}, Lt/E0;-><init>(Lt/G0;LG4/d;)V

    iput-wide v3, p1, Lt/E0;->h:J

    invoke-virtual {p1, v2}, Lt/E0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    return-object v2
.end method
