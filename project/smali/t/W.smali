.class public final Lt/W;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lt/X;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lt/X;JLG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/W;->h:Lt/X;

    iput-wide p2, p0, Lt/W;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 4

    new-instance v0, Lt/W;

    iget-object v1, p0, Lt/W;->h:Lt/X;

    iget-wide v2, p0, Lt/W;->i:J

    invoke-direct {v0, v1, v2, v3, p2}, Lt/W;-><init>(Lt/X;JLG4/d;)V

    iput-object p1, v0, Lt/W;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/W;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/W;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lt/W;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/W;->g:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    iget-object v1, p0, Lt/W;->h:Lt/X;

    iget-object v3, v1, Lt/X;->G:LP4/f;

    iget-boolean v4, v1, Lt/X;->H:Z

    iget-wide v5, p0, Lt/W;->i:J

    if-eqz v4, :cond_2

    const/high16 v4, -0x40800000    # -1.0f

    :goto_0
    invoke-static {v4, v5, v6}, LV0/o;->f(FJ)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    iget-object v1, v1, Lt/X;->D:Lt/c0;

    sget-object v6, Lt/T;->a:Lt/S;

    sget-object v6, Lt/c0;->c:Lt/c0;

    if-ne v1, v6, :cond_3

    invoke-static {v4, v5}, LV0/o;->c(J)F

    move-result v1

    goto :goto_2

    :cond_3
    invoke-static {v4, v5}, LV0/o;->b(J)F

    move-result v1

    :goto_2
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, Lt/W;->c:I

    invoke-interface {v3, p1, v4, p0}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
