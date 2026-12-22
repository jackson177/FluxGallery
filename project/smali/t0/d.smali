.class public final Lt0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lt0/g;

.field public b:LQ4/l;

.field public c:LZ4/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La0/v;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, La0/v;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lt0/d;->b:LQ4/l;

    return-void
.end method


# virtual methods
.method public final a(JJLI4/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lt0/b;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lt0/b;

    iget v1, v0, Lt0/b;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt0/b;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lt0/b;

    invoke-direct {v0, p0, p5}, Lt0/b;-><init>(Lt0/d;LI4/c;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lt0/b;->c:Ljava/lang/Object;

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, v6, Lt0/b;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lt0/d;->a:Lt0/g;

    const/4 p5, 0x0

    if-eqz p0, :cond_3

    iget-boolean v1, p0, Lc0/n;->r:Z

    if-eqz v1, :cond_3

    invoke-static {p0}, LA0/f;->k(LA0/z0;)LA0/z0;

    move-result-object p0

    move-object p5, p0

    check-cast p5, Lt0/g;

    :cond_3
    move-object v1, p5

    if-eqz v1, :cond_5

    iput v2, v6, Lt0/b;->h:I

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v1 .. v6}, Lt0/g;->onPostFling-RZ2iAVY(JJLG4/d;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p5, LV0/o;

    iget-wide p0, p5, LV0/o;->a:J

    goto :goto_3

    :cond_5
    const-wide/16 p0, 0x0

    :goto_3
    new-instance p2, LV0/o;

    invoke-direct {p2, p0, p1}, LV0/o;-><init>(J)V

    return-object p2
.end method

.method public final b(JLI4/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lt0/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt0/c;

    iget v1, v0, Lt0/c;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt0/c;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt0/c;

    invoke-direct {v0, p0, p3}, Lt0/c;-><init>(Lt0/d;LI4/c;)V

    :goto_0
    iget-object p3, v0, Lt0/c;->c:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lt0/c;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lt0/d;->a:Lt0/g;

    const/4 p3, 0x0

    if-eqz p0, :cond_3

    iget-boolean v2, p0, Lc0/n;->r:Z

    if-eqz v2, :cond_3

    invoke-static {p0}, LA0/f;->k(LA0/z0;)LA0/z0;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Lt0/g;

    :cond_3
    if-eqz p3, :cond_5

    iput v3, v0, Lt0/c;->h:I

    invoke-virtual {p3, p1, p2, v0}, Lt0/g;->onPreFling-QWom1Mo(JLG4/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, LV0/o;

    iget-wide p0, p3, LV0/o;->a:J

    goto :goto_2

    :cond_5
    const-wide/16 p0, 0x0

    :goto_2
    new-instance p2, LV0/o;

    invoke-direct {p2, p0, p1}, LV0/o;-><init>(J)V

    return-object p2
.end method

.method public final c()LZ4/w;
    .locals 1

    iget-object p0, p0, Lt0/d;->b:LQ4/l;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ4/w;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
