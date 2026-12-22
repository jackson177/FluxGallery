.class public final LE/f0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic g:Lu0/u;

.field public final synthetic h:LE/l0;


# direct methods
.method public constructor <init>(Lu0/u;LE/l0;LG4/d;)V
    .locals 0

    iput-object p1, p0, LE/f0;->g:Lu0/u;

    iput-object p2, p0, LE/f0;->h:LE/l0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance v0, LE/f0;

    iget-object v1, p0, LE/f0;->g:Lu0/u;

    iget-object p0, p0, LE/f0;->h:LE/l0;

    invoke-direct {v0, v1, p0, p2}, LE/f0;-><init>(Lu0/u;LE/l0;LG4/d;)V

    iput-object p1, v0, LE/f0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LE/f0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LE/f0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LE/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LE/f0;->c:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    sget-object v0, LZ4/x;->i:LZ4/x;

    new-instance v1, LE/d0;

    iget-object v2, p0, LE/f0;->g:Lu0/u;

    iget-object p0, p0, LE/f0;->h:LE/l0;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3}, LE/d0;-><init>(Lu0/u;LE/l0;LG4/d;)V

    const/4 v4, 0x1

    invoke-static {p1, v3, v0, v1, v4}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    new-instance v1, LE/e0;

    invoke-direct {v1, v2, p0, v3}, LE/e0;-><init>(Lu0/u;LE/l0;LG4/d;)V

    invoke-static {p1, v3, v0, v1, v4}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    move-result-object p0

    return-object p0
.end method
