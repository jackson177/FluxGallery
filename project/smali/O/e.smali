.class public final LO/e;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/g;


# instance fields
.field public c:I

.field public synthetic g:LO/q;

.field public synthetic h:LO/D;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LO/s;

.field public final synthetic k:F


# direct methods
.method public constructor <init>(LO/s;FLG4/d;)V
    .locals 0

    iput-object p1, p0, LO/e;->j:LO/s;

    iput p2, p0, LO/e;->k:F

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LO/q;

    check-cast p2, LO/D;

    check-cast p4, LG4/d;

    new-instance v0, LO/e;

    iget-object v1, p0, LO/e;->j:LO/s;

    iget p0, p0, LO/e;->k:F

    invoke-direct {v0, v1, p0, p4}, LO/e;-><init>(LO/s;FLG4/d;)V

    iput-object p1, v0, LO/e;->g:LO/q;

    iput-object p2, v0, LO/e;->h:LO/D;

    iput-object p3, v0, LO/e;->i:Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    invoke-virtual {v0, p0}, LO/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LO/e;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LO/e;->g:LO/q;

    iget-object v1, p0, LO/e;->h:LO/D;

    iget-object v3, p0, LO/e;->i:Ljava/lang/Object;

    invoke-virtual {v1, v3}, LO/D;->d(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, LQ4/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LO/e;->j:LO/s;

    iget-object v4, v3, LO/s;->j:LQ/f0;

    invoke-virtual {v4}, LQ/f0;->i()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, v3, LO/s;->j:LQ/f0;

    invoke-virtual {v4}, LQ/f0;->i()F

    move-result v4

    :goto_0
    iput v4, v1, LQ4/s;->c:F

    new-instance v8, LA/W;

    invoke-direct {v8, p1, v1}, LA/W;-><init>(LO/q;LQ4/s;)V

    const/4 p1, 0x0

    iput-object p1, p0, LO/e;->g:LO/q;

    iput-object p1, p0, LO/e;->h:LO/D;

    iput v2, p0, LO/e;->c:I

    iget v6, p0, LO/e;->k:F

    iget-object v7, v3, LO/s;->c:Lq/m0;

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lq/e;->c(FFFLq/m;LP4/e;LI4/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
