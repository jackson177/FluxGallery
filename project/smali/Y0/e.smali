.class public final LY0/e;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:Z

.field public final synthetic h:LY0/i;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(ZLY0/i;JLG4/d;)V
    .locals 0

    iput-boolean p1, p0, LY0/e;->g:Z

    iput-object p2, p0, LY0/e;->h:LY0/i;

    iput-wide p3, p0, LY0/e;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 6

    new-instance p1, LY0/e;

    iget-object v2, p0, LY0/e;->h:LY0/i;

    iget-wide v3, p0, LY0/e;->i:J

    iget-boolean v1, p0, LY0/e;->g:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LY0/e;-><init>(ZLY0/i;JLG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LY0/e;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LY0/e;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LY0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LY0/e;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, LY0/e;->g:Z

    iget-object v1, p0, LY0/e;->h:LY0/i;

    if-nez p1, :cond_3

    iget-object v4, v1, LY0/i;->c:Lt0/d;

    iput v3, p0, LY0/e;->c:I

    const-wide/16 v5, 0x0

    iget-wide v7, p0, LY0/e;->i:J

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lt0/d;->a(JJLI4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_3
    iget-object v1, v1, LY0/i;->c:Lt0/d;

    iput v2, p0, LY0/e;->c:I

    iget-wide v2, p0, LY0/e;->i:J

    const-wide/16 v4, 0x0

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lt0/d;->a(JJLI4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
