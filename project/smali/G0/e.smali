.class public final LG0/e;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:Z

.field public g:I

.field public synthetic h:F

.field public final synthetic i:LG0/f;


# direct methods
.method public constructor <init>(LG0/f;LG4/d;)V
    .locals 0

    iput-object p1, p0, LG0/e;->i:LG0/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance v0, LG0/e;

    iget-object p0, p0, LG0/e;->i:LG0/f;

    invoke-direct {v0, p0, p2}, LG0/e;-><init>(LG0/f;LG4/d;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, LG0/e;->h:F

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, LG4/d;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LG0/e;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LG0/e;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LG0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LG0/e;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean p0, p0, LG0/e;->c:Z

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget p1, p0, LG0/e;->h:F

    iget-object v1, p0, LG0/e;->i:LG0/f;

    iget-object v3, v1, LG0/f;->a:LH0/n;

    iget-object v3, v3, LH0/n;->d:LH0/i;

    sget-object v4, LH0/h;->e:LH0/t;

    iget-object v3, v3, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    check-cast v3, LP4/e;

    if-eqz v3, :cond_6

    iget-object v1, v1, LG0/f;->a:LH0/n;

    iget-object v1, v1, LH0/n;->d:LH0/i;

    sget-object v4, LH0/q;->p:LH0/t;

    invoke-virtual {v1, v4}, LH0/i;->f(LH0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH0/g;

    iget-boolean v1, v1, LH0/g;->c:Z

    if-eqz v1, :cond_3

    neg-float p1, p1

    :cond_3
    const/4 v4, 0x0

    invoke-static {v4, p1}, LC3/m4;->a(FF)J

    move-result-wide v4

    new-instance p1, Li0/c;

    invoke-direct {p1, v4, v5}, Li0/c;-><init>(J)V

    iput-boolean v1, p0, LG0/e;->c:Z

    iput v2, p0, LG0/e;->g:I

    invoke-interface {v3, p1, p0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move p0, v1

    :goto_0
    check-cast p1, Li0/c;

    iget-wide v0, p1, Li0/c;->a:J

    if-eqz p0, :cond_5

    invoke-static {v0, v1}, Li0/c;->f(J)F

    move-result p0

    neg-float p0, p0

    goto :goto_1

    :cond_5
    invoke-static {v0, v1}, Li0/c;->f(J)F

    move-result p0

    :goto_1
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1

    :cond_6
    const-string p0, "Required value was null."

    invoke-static {p0}, LC3/Q5;->c(Ljava/lang/String;)V

    throw v4
.end method
