.class public final LE/w0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public c:I

.field public synthetic g:Lt/d0;

.field public synthetic h:J

.field public final synthetic i:Le5/d;

.field public final synthetic j:LQ/c0;

.field public final synthetic k:Lv/l;


# direct methods
.method public constructor <init>(Le5/d;LQ/c0;Lv/l;LG4/d;)V
    .locals 0

    iput-object p1, p0, LE/w0;->i:Le5/d;

    iput-object p2, p0, LE/w0;->j:LQ/c0;

    iput-object p3, p0, LE/w0;->k:Lv/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lt/d0;

    check-cast p2, Li0/c;

    iget-wide v0, p2, Li0/c;->a:J

    check-cast p3, LG4/d;

    new-instance p2, LE/w0;

    iget-object v2, p0, LE/w0;->i:Le5/d;

    iget-object v3, p0, LE/w0;->j:LQ/c0;

    iget-object p0, p0, LE/w0;->k:Lv/l;

    invoke-direct {p2, v2, v3, p0, p3}, LE/w0;-><init>(Le5/d;LQ/c0;Lv/l;LG4/d;)V

    iput-object p1, p2, LE/w0;->g:Lt/d0;

    iput-wide v0, p2, LE/w0;->h:J

    sget-object p0, LC4/n;->a:LC4/n;

    invoke-virtual {p2, p0}, LE/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LE/w0;->c:I

    iget-object v2, p0, LE/w0;->i:Le5/d;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LE/w0;->g:Lt/d0;

    iget-wide v8, p0, LE/w0;->h:J

    new-instance v1, LE/u0;

    const/4 v11, 0x0

    iget-object v7, p0, LE/w0;->j:LQ/c0;

    iget-object v10, p0, LE/w0;->k:Lv/l;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, LE/u0;-><init>(LQ/c0;JLv/l;LG4/d;)V

    invoke-static {v2, v4, v4, v1, v3}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    iput v5, p0, LE/w0;->c:I

    check-cast p1, Lt/g0;

    invoke-virtual {p1, p0}, Lt/g0;->c(LI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, LE/v0;

    iget-object v1, p0, LE/w0;->k:Lv/l;

    iget-object p0, p0, LE/w0;->j:LQ/c0;

    invoke-direct {v0, p0, p1, v1, v4}, LE/v0;-><init>(LQ/c0;ZLv/l;LG4/d;)V

    invoke-static {v2, v4, v4, v0, v3}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
