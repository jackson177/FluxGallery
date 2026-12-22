.class public final LG2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/e;


# instance fields
.field public final synthetic c:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP4/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LG2/q;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, LI4/i;

    iput-object p1, p0, LG2/q;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lc5/L;I)V
    .locals 0

    .line 1
    iput p2, p0, LG2/q;->c:I

    iput-object p1, p0, LG2/q;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lc5/f;LG4/d;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LG2/q;->c:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lc5/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc5/a;

    iget v1, v0, Lc5/a;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc5/a;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc5/a;

    invoke-direct {v0, p0, p2}, Lc5/a;-><init>(LG2/q;LG4/d;)V

    :goto_0
    iget-object p2, v0, Lc5/a;->g:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lc5/a;->i:I

    sget-object v3, LC4/n;->a:LC4/n;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lc5/a;->c:Ld5/t;

    :try_start_0
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    new-instance p2, Ld5/t;

    invoke-interface {v0}, LG4/d;->getContext()LG4/i;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Ld5/t;-><init>(Lc5/f;LG4/i;)V

    :try_start_1
    iput-object p2, v0, Lc5/a;->c:Ld5/t;

    iput v4, v0, Lc5/a;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object p0, p0, LG2/q;->g:Ljava/lang/Object;

    check-cast p0, LI4/i;

    invoke-interface {p0, p2, v0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, p2

    :goto_2
    invoke-virtual {p0}, LI4/c;->releaseIntercepted()V

    move-object v1, v3

    :goto_3
    return-object v1

    :catchall_1
    move-exception p0

    move-object p1, p0

    :goto_4
    move-object p0, p2

    goto :goto_5

    :catchall_2
    move-exception p1

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, LI4/c;->releaseIntercepted()V

    throw p1

    :pswitch_0
    new-instance v0, LG2/p;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LG2/p;-><init>(Lc5/f;I)V

    iget-object p0, p0, LG2/q;->g:Ljava/lang/Object;

    check-cast p0, Lc5/L;

    invoke-virtual {p0, v0, p2}, Lc5/L;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    sget-object p0, LH4/a;->c:LH4/a;

    return-object p0

    :pswitch_1
    new-instance v0, LG2/p;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LG2/p;-><init>(Lc5/f;I)V

    iget-object p0, p0, LG2/q;->g:Ljava/lang/Object;

    check-cast p0, Lc5/L;

    invoke-virtual {p0, v0, p2}, Lc5/L;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    sget-object p0, LH4/a;->c:LH4/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
