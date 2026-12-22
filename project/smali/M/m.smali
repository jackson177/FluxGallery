.class public final LM/m;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic g:LM/p;


# direct methods
.method public constructor <init>(LM/p;LG4/d;)V
    .locals 0

    iput-object p1, p0, LM/m;->g:LM/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance v0, LM/m;

    iget-object p0, p0, LM/m;->g:LM/p;

    invoke-direct {v0, p0, p2}, LM/m;-><init>(LM/p;LG4/d;)V

    iput-object p1, v0, LM/m;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LM/m;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LM/m;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LM/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LM/m;->c:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    new-instance v0, LM/j;

    iget-object p0, p0, LM/m;->g:LM/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LM/j;-><init>(LM/p;LG4/d;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    new-instance v0, LM/k;

    invoke-direct {v0, p0, v1}, LM/k;-><init>(LM/p;LG4/d;)V

    invoke-static {p1, v1, v1, v0, v2}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    new-instance v0, LM/l;

    invoke-direct {v0, p0, v1}, LM/l;-><init>(LM/p;LG4/d;)V

    invoke-static {p1, v1, v1, v0, v2}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    move-result-object p0

    return-object p0
.end method
