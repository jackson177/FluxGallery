.class public final LF2/j;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LQ2/i;

.field public final synthetic h:LF2/l;

.field public final synthetic i:LR2/g;

.field public final synthetic j:LF2/c;

.field public final synthetic k:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LQ2/i;LF2/l;LR2/g;LF2/c;Landroid/graphics/Bitmap;LG4/d;)V
    .locals 0

    iput-object p1, p0, LF2/j;->g:LQ2/i;

    iput-object p2, p0, LF2/j;->h:LF2/l;

    iput-object p3, p0, LF2/j;->i:LR2/g;

    iput-object p4, p0, LF2/j;->j:LF2/c;

    iput-object p5, p0, LF2/j;->k:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 7

    new-instance p1, LF2/j;

    iget-object v4, p0, LF2/j;->j:LF2/c;

    iget-object v5, p0, LF2/j;->k:Landroid/graphics/Bitmap;

    iget-object v1, p0, LF2/j;->g:LQ2/i;

    iget-object v2, p0, LF2/j;->h:LF2/l;

    iget-object v3, p0, LF2/j;->i:LR2/g;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LF2/j;-><init>(LQ2/i;LF2/l;LR2/g;LF2/c;Landroid/graphics/Bitmap;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LF2/j;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LF2/j;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LF2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LF2/j;->c:I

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

    new-instance p1, LL2/j;

    iget-object v1, p0, LF2/j;->h:LF2/l;

    iget-object v5, v1, LF2/l;->g:Ljava/util/ArrayList;

    iget-object v1, p0, LF2/j;->k:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    move v10, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    move v10, v1

    :goto_0
    iget-object v1, p0, LF2/j;->g:LQ2/i;

    iget-object v9, p0, LF2/j;->j:LF2/c;

    const/4 v6, 0x0

    iget-object v8, p0, LF2/j;->i:LR2/g;

    move-object v3, p1

    move-object v4, v1

    move-object v7, v1

    invoke-direct/range {v3 .. v10}, LL2/j;-><init>(LQ2/i;Ljava/util/ArrayList;ILQ2/i;LR2/g;LF2/c;Z)V

    iput v2, p0, LF2/j;->c:I

    invoke-virtual {p1, v1, p0}, LL2/j;->b(LQ2/i;LI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object p1
.end method
