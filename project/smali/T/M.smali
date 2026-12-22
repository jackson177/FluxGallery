.class public final Lt/m;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:LQ4/s;

.field public g:Lq/n;

.field public h:I

.field public final synthetic i:F

.field public final synthetic j:Lt/n;

.field public final synthetic k:Lt/B0;


# direct methods
.method public constructor <init>(FLt/n;Lt/B0;LG4/d;)V
    .locals 0

    iput p1, p0, Lt/m;->i:F

    iput-object p2, p0, Lt/m;->j:Lt/n;

    iput-object p3, p0, Lt/m;->k:Lt/B0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance p1, Lt/m;

    iget-object v0, p0, Lt/m;->k:Lt/B0;

    iget v1, p0, Lt/m;->i:F

    iget-object p0, p0, Lt/m;->j:Lt/n;

    invoke-direct {p1, v1, p0, v0, p2}, Lt/m;-><init>(FLt/n;Lt/B0;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/m;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/m;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lt/m;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lt/m;->g:Lq/n;

    iget-object p0, p0, Lt/m;->c:LQ4/s;

    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget p1, p0, Lt/m;->i:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    new-instance v1, LQ4/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LQ4/s;->c:F

    new-instance v4, LQ4/s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3, p1}, Lq/e;->b(FF)Lq/n;

    move-result-object p1

    :try_start_1
    iget-object v7, p0, Lt/m;->j:Lt/n;

    iget-object v9, v7, Lt/n;->a:Lq/y;

    new-instance v10, LE/s;

    iget-object v5, p0, Lt/m;->k:Lt/B0;

    const/4 v8, 0x3

    move-object v3, v10

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, LE/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lt/m;->c:LQ4/s;

    iput-object p1, p0, Lt/m;->g:Lq/n;

    iput v2, p0, Lt/m;->h:I

    const/4 v2, 0x0

    invoke-static {p1, v9, v2, v10, p0}, Lq/e;->f(Lq/n;Lq/y;ZLP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v1

    goto :goto_0

    :catch_0
    move-object v0, p1

    move-object p0, v1

    :catch_1
    invoke-virtual {v0}, Lq/n;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, LQ4/s;->c:F

    :goto_0
    iget p1, p0, LQ4/s;->c:F

    :cond_3
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
