.class public final Lt/C0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:Lt/G0;

.field public g:LQ4/u;

.field public h:J

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lt/G0;

.field public final synthetic l:LQ4/u;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lt/G0;LQ4/u;JLG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/C0;->k:Lt/G0;

    iput-object p2, p0, Lt/C0;->l:LQ4/u;

    iput-wide p3, p0, Lt/C0;->m:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 7

    new-instance v6, Lt/C0;

    iget-object v2, p0, Lt/C0;->l:LQ4/u;

    iget-wide v3, p0, Lt/C0;->m:J

    iget-object v1, p0, Lt/C0;->k:Lt/G0;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lt/C0;-><init>(Lt/G0;LQ4/u;JLG4/d;)V

    iput-object p1, v6, Lt/C0;->j:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt/D0;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/C0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/C0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/C0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lt/C0;->i:I

    sget-object v2, Lt/c0;->g:Lt/c0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-wide v0, p0, Lt/C0;->h:J

    iget-object v4, p0, Lt/C0;->g:LQ4/u;

    iget-object v5, p0, Lt/C0;->c:Lt/G0;

    iget-object p0, p0, Lt/C0;->j:Ljava/lang/Object;

    check-cast p0, Lt/G0;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/C0;->j:Ljava/lang/Object;

    check-cast p1, Lt/D0;

    new-instance v1, Lt/B0;

    iget-object v5, p0, Lt/C0;->k:Lt/G0;

    invoke-direct {v1, v5, p1}, Lt/B0;-><init>(Lt/G0;Lt/D0;)V

    iget-object p1, v5, Lt/G0;->c:Lt/Z;

    iget-object v4, p0, Lt/C0;->l:LQ4/u;

    iget-wide v6, v4, LQ4/u;->c:J

    iget-object v8, v5, Lt/G0;->d:Lt/c0;

    iget-wide v9, p0, Lt/C0;->m:J

    if-ne v8, v2, :cond_2

    invoke-static {v9, v10}, LV0/o;->b(J)F

    move-result v8

    goto :goto_0

    :cond_2
    invoke-static {v9, v10}, LV0/o;->c(J)F

    move-result v8

    :goto_0
    invoke-virtual {v5, v8}, Lt/G0;->c(F)F

    move-result v8

    iput-object v5, p0, Lt/C0;->j:Ljava/lang/Object;

    iput-object v5, p0, Lt/C0;->c:Lt/G0;

    iput-object v4, p0, Lt/C0;->g:LQ4/u;

    iput-wide v6, p0, Lt/C0;->h:J

    iput v3, p0, Lt/C0;->i:I

    invoke-interface {p1, v1, v8, p0}, Lt/Z;->a(Lt/B0;FLG4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v5

    move-wide v0, v6

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lt/G0;->c(F)F

    move-result p0

    iget-object p1, v5, Lt/G0;->d:Lt/c0;

    const/4 v5, 0x0

    if-ne p1, v2, :cond_4

    const/4 p1, 0x2

    invoke-static {v0, v1, p0, v5, p1}, LV0/o;->a(JFFI)J

    move-result-wide p0

    goto :goto_2

    :cond_4
    invoke-static {v0, v1, v5, p0, v3}, LV0/o;->a(JFFI)J

    move-result-wide p0

    :goto_2
    iput-wide p0, v4, LQ4/u;->c:J

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
