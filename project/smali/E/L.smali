.class public final LE/L;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic g:Lu0/u;

.field public final synthetic h:LE/l0;

.field public final synthetic i:LI/q0;


# direct methods
.method public constructor <init>(Lu0/u;LE/l0;LI/q0;LG4/d;)V
    .locals 0

    iput-object p1, p0, LE/L;->g:Lu0/u;

    iput-object p2, p0, LE/L;->h:LE/l0;

    iput-object p3, p0, LE/L;->i:LI/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 3

    new-instance v0, LE/L;

    iget-object v1, p0, LE/L;->h:LE/l0;

    iget-object v2, p0, LE/L;->i:LI/q0;

    iget-object p0, p0, LE/L;->g:Lu0/u;

    invoke-direct {v0, p0, v1, v2, p2}, LE/L;-><init>(Lu0/u;LE/l0;LI/q0;LG4/d;)V

    iput-object p1, v0, LE/L;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LE/L;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LE/L;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LE/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LE/L;->c:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    sget-object v0, LZ4/x;->i:LZ4/x;

    new-instance v1, LE/J;

    iget-object v2, p0, LE/L;->g:Lu0/u;

    iget-object v3, p0, LE/L;->h:LE/l0;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, LE/J;-><init>(Lu0/u;LE/l0;LG4/d;)V

    const/4 v3, 0x1

    invoke-static {p1, v4, v0, v1, v3}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    new-instance v1, LE/K;

    iget-object p0, p0, LE/L;->i:LI/q0;

    invoke-direct {v1, v2, p0, v4}, LE/K;-><init>(Lu0/u;LI/q0;LG4/d;)V

    invoke-static {p1, v4, v0, v1, v3}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
