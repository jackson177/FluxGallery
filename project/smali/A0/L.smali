.class public final La0/l;
.super LI4/h;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:[I

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:La0/m;


# direct methods
.method public constructor <init>(La0/m;LG4/d;)V
    .locals 0

    iput-object p1, p0, La0/l;->k:La0/m;

    invoke-direct {p0, p2}, LI4/h;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance v0, La0/l;

    iget-object p0, p0, La0/l;->k:La0/m;

    invoke-direct {v0, p0, p2}, La0/l;-><init>(La0/m;LG4/d;)V

    iput-object p1, v0, La0/l;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX4/i;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, La0/l;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, La0/l;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, La0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, La0/l;->i:I

    const/16 v3, 0x40

    const/4 v4, 0x0

    const-wide/16 v5, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x2

    const-wide/16 v10, 0x0

    iget-object v12, v0, La0/l;->k:La0/m;

    const/4 v13, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v7, :cond_0

    iget v2, v0, La0/l;->g:I

    iget-object v8, v0, La0/l;->j:Ljava/lang/Object;

    check-cast v8, LX4/i;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move v9, v2

    move v2, v7

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v0, La0/l;->g:I

    iget-object v14, v0, La0/l;->j:Ljava/lang/Object;

    check-cast v14, LX4/i;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move v7, v8

    goto :goto_2

    :cond_2
    iget v2, v0, La0/l;->h:I

    iget v14, v0, La0/l;->g:I

    iget-object v15, v0, La0/l;->c:[I

    iget-object v9, v0, La0/l;->j:Ljava/lang/Object;

    check-cast v9, LX4/i;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    add-int/2addr v14, v13

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v2, v0, La0/l;->j:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, LX4/i;

    iget-object v15, v12, La0/m;->i:[I

    if-eqz v15, :cond_4

    array-length v2, v15

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v2, :cond_4

    aget v3, v15, v14

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v9, v0, La0/l;->j:Ljava/lang/Object;

    iput-object v15, v0, La0/l;->c:[I

    iput v14, v0, La0/l;->g:I

    iput v2, v0, La0/l;->h:I

    iput v13, v0, La0/l;->i:I

    invoke-virtual {v9, v4, v0}, LX4/i;->b(Ljava/lang/Object;LI4/h;)V

    return-object v1

    :cond_4
    iget-wide v14, v12, La0/m;->g:J

    cmp-long v2, v14, v10

    if-eqz v2, :cond_7

    move-object v14, v9

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    iget-wide v7, v12, La0/m;->g:J

    shl-long v16, v5, v2

    and-long v7, v7, v16

    cmp-long v7, v7, v10

    if-eqz v7, :cond_5

    iget v3, v12, La0/m;->h:I

    add-int/2addr v3, v2

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v14, v0, La0/l;->j:Ljava/lang/Object;

    iput-object v4, v0, La0/l;->c:[I

    iput v2, v0, La0/l;->g:I

    const/4 v7, 0x2

    iput v7, v0, La0/l;->i:I

    invoke-virtual {v14, v5, v0}, LX4/i;->b(Ljava/lang/Object;LI4/h;)V

    return-object v1

    :cond_5
    const/4 v7, 0x2

    :goto_2
    add-int/2addr v2, v13

    move v8, v7

    const/4 v7, 0x3

    goto :goto_1

    :cond_6
    move-object v9, v14

    :cond_7
    iget-wide v7, v12, La0/m;->c:J

    cmp-long v2, v7, v10

    if-eqz v2, :cond_9

    move-object v8, v9

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v3, :cond_9

    iget-wide v14, v12, La0/m;->c:J

    shl-long v16, v5, v9

    and-long v14, v14, v16

    cmp-long v2, v14, v10

    if-eqz v2, :cond_8

    add-int/lit8 v2, v9, 0x40

    iget v3, v12, La0/m;->h:I

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v0, La0/l;->j:Ljava/lang/Object;

    iput-object v4, v0, La0/l;->c:[I

    iput v9, v0, La0/l;->g:I

    const/4 v2, 0x3

    iput v2, v0, La0/l;->i:I

    invoke-virtual {v8, v3, v0}, LX4/i;->b(Ljava/lang/Object;LI4/h;)V

    return-object v1

    :cond_8
    const/4 v2, 0x3

    :goto_4
    add-int/2addr v9, v13

    goto :goto_3

    :cond_9
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
