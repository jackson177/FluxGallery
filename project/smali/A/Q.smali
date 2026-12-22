.class public final LA/Q;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LA/T;

.field public final synthetic h:F

.field public final synthetic i:I


# direct methods
.method public constructor <init>(LA/T;FILG4/d;)V
    .locals 0

    iput-object p1, p0, LA/Q;->g:LA/T;

    iput p2, p0, LA/Q;->h:F

    iput p3, p0, LA/Q;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance p1, LA/Q;

    iget v0, p0, LA/Q;->h:F

    iget v1, p0, LA/Q;->i:I

    iget-object p0, p0, LA/Q;->g:LA/T;

    invoke-direct {p1, p0, v0, v1, p2}, LA/Q;-><init>(LA/T;FILG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt/h0;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LA/Q;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LA/Q;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LA/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LA/Q;->c:I

    sget-object v2, LC4/n;->a:LC4/n;

    iget-object v3, p0, LA/Q;->g:LA/T;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iput v4, p0, LA/Q;->c:I

    iget-object p1, v3, LA/T;->v:Lz/c;

    invoke-virtual {p1, p0}, Lz/c;->j(LI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget p1, p0, LA/Q;->h:F

    float-to-double v0, p1

    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    cmpg-double v4, v4, v0

    if-gtz v4, :cond_5

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v4

    if-gtz v0, :cond_5

    iget p0, p0, LA/Q;->i:I

    invoke-virtual {v3, p0}, LA/T;->i(I)I

    move-result p0

    iget-object v0, v3, LA/T;->c:LA/K;

    iget-object v1, v0, LA/K;->c:Ljava/lang/Object;

    check-cast v1, LQ/g0;

    invoke-virtual {v1, p0}, LQ/g0;->j(I)V

    iget-object v1, v0, LA/K;->f:Ljava/lang/Object;

    check-cast v1, Lz/O;

    invoke-virtual {v1, p0}, Lz/O;->a(I)V

    iget-object p0, v0, LA/K;->d:Ljava/lang/Object;

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    const/4 p0, 0x0

    iput-object p0, v0, LA/K;->e:Ljava/lang/Object;

    iget-object p0, v3, LA/T;->w:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/I;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LA0/I;->k()V

    :cond_4
    return-object v2

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "pageOffsetFraction "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " is not within the range -0.5 to 0.5"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
