.class public final Lt/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lq/o;


# instance fields
.field public final a:Lq/p0;

.field public b:J

.field public c:Lq/o;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq/o;-><init>(F)V

    sput-object v0, Lt/i1;->f:Lq/o;

    return-void
.end method

.method public constructor <init>(Lq/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lq/o0;->a:Lq/n0;

    invoke-interface {p1, v0}, Lq/m;->a(Lq/n0;)Lq/p0;

    move-result-object p1

    iput-object p1, p0, Lt/i1;->a:Lq/p0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lt/i1;->b:J

    sget-object p1, Lt/i1;->f:Lq/o;

    iput-object p1, p0, Lt/i1;->c:Lq/o;

    return-void
.end method


# virtual methods
.method public final a(LE/h;LA/l;LI4/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lt/h1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt/h1;

    iget v1, v0, Lt/h1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/h1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/h1;

    invoke-direct {v0, p0, p3}, Lt/h1;-><init>(Lt/i1;LI4/c;)V

    :goto_0
    iget-object p3, v0, Lt/h1;->j:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lt/h1;->l:I

    sget-object v3, Lt/i1;->f:Lq/o;

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p0, v0, Lt/h1;->g:LC4/c;

    check-cast p0, LP4/a;

    iget-object p1, v0, Lt/h1;->c:Lt/i1;

    :try_start_0
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lt/h1;->i:F

    iget-object p1, v0, Lt/h1;->h:LP4/a;

    iget-object p2, v0, Lt/h1;->g:LC4/c;

    check-cast p2, LP4/c;

    iget-object v2, v0, Lt/h1;->c:Lt/i1;

    :try_start_1
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move p3, p0

    move-object p0, v2

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object p1, v2

    goto/16 :goto_7

    :cond_3
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lt/i1;->d:Z

    if-nez p3, :cond_a

    invoke-interface {v0}, LG4/d;->getContext()LG4/i;

    move-result-object p3

    sget-object v2, Lc0/b;->u:Lc0/b;

    invoke-interface {p3, v2}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object p3

    check-cast p3, Lc0/p;

    if-eqz p3, :cond_4

    invoke-interface {p3}, Lc0/p;->o()F

    move-result p3

    goto :goto_1

    :cond_4
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_1
    iput-boolean v9, p0, Lt/i1;->d:Z

    :cond_5
    :try_start_2
    iget v2, p0, Lt/i1;->e:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v10, 0x3c23d70a    # 0.01f

    cmpg-float v2, v2, v10

    if-gez v2, :cond_6

    :goto_2
    move-object v11, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v11

    goto :goto_4

    :cond_6
    new-instance v2, LE/c;

    invoke-direct {v2, p0, p3, p1}, LE/c;-><init>(Lt/i1;FLP4/c;)V

    iput-object p0, v0, Lt/h1;->c:Lt/i1;

    iput-object p1, v0, Lt/h1;->g:LC4/c;

    iput-object p2, v0, Lt/h1;->h:LP4/a;

    iput p3, v0, Lt/h1;->i:F

    iput v9, v0, Lt/h1;->l:I

    invoke-interface {v0}, LG4/d;->getContext()LG4/i;

    move-result-object v10

    invoke-static {v10}, LQ/d;->H(LG4/i;)LQ/U;

    move-result-object v10

    invoke-interface {v10, v2, v0}, LQ/U;->g(LP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    invoke-interface {p2}, LP4/a;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    cmpg-float v2, p3, v6

    if-nez v2, :cond_5

    goto :goto_2

    :goto_4
    :try_start_3
    iget p3, p1, Lt/i1;->e:F

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v6

    if-nez p3, :cond_8

    goto :goto_6

    :cond_8
    new-instance p3, La5/d;

    const/16 v2, 0x11

    invoke-direct {p3, p1, v2, p2}, La5/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p1, v0, Lt/h1;->c:Lt/i1;

    iput-object p0, v0, Lt/h1;->g:LC4/c;

    const/4 p2, 0x0

    iput-object p2, v0, Lt/h1;->h:LP4/a;

    iput v7, v0, Lt/h1;->l:I

    invoke-interface {v0}, LG4/d;->getContext()LG4/i;

    move-result-object p2

    invoke-static {p2}, LQ/d;->H(LG4/i;)LQ/U;

    move-result-object p2

    invoke-interface {p2, p3, v0}, LQ/U;->g(LP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_5
    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    iput-wide v4, p1, Lt/i1;->b:J

    iput-object v3, p1, Lt/i1;->c:Lq/o;

    iput-boolean v8, p1, Lt/i1;->d:Z

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :catchall_2
    move-exception p1

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_7
    iput-wide v4, p1, Lt/i1;->b:J

    iput-object v3, p1, Lt/i1;->c:Lq/o;

    iput-boolean v8, p1, Lt/i1;->d:Z

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "animateToZero called while previous animation is running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
