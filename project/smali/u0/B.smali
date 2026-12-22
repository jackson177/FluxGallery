.class public final Lu0/B;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:J

.field public final synthetic h:Lu0/D;


# direct methods
.method public constructor <init>(JLu0/D;LG4/d;)V
    .locals 0

    iput-wide p1, p0, Lu0/B;->g:J

    iput-object p3, p0, Lu0/B;->h:Lu0/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance p1, Lu0/B;

    iget-wide v0, p0, Lu0/B;->g:J

    iget-object p0, p0, Lu0/B;->h:Lu0/D;

    invoke-direct {p1, v0, v1, p0, p2}, Lu0/B;-><init>(JLu0/D;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lu0/B;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lu0/B;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lu0/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lu0/B;->c:I

    const-wide/16 v2, 0x1

    iget-wide v4, p0, Lu0/B;->g:J

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    sub-long v8, v4, v2

    iput v7, p0, Lu0/B;->c:I

    invoke-static {v8, v9, p0}, LZ4/y;->f(JLG4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iput v6, p0, Lu0/B;->c:I

    invoke-static {v2, v3, p0}, LZ4/y;->f(JLG4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p0, p0, Lu0/B;->h:Lu0/D;

    iget-object p0, p0, Lu0/D;->h:LZ4/g;

    if-eqz p0, :cond_5

    new-instance p1, Lu0/j;

    invoke-direct {p1, v4, v5}, Lu0/j;-><init>(J)V

    invoke-static {p1}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object p1

    invoke-virtual {p0, p1}, LZ4/g;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
