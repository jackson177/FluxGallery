.class public final LB/h;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic g:LB/i;

.field public final synthetic h:LA0/h0;

.field public final synthetic i:LQ4/l;

.field public final synthetic j:LA/l;


# direct methods
.method public constructor <init>(LB/i;LA0/h0;LP4/a;LA/l;LG4/d;)V
    .locals 0

    iput-object p1, p0, LB/h;->g:LB/i;

    iput-object p2, p0, LB/h;->h:LA0/h0;

    check-cast p3, LQ4/l;

    iput-object p3, p0, LB/h;->i:LQ4/l;

    iput-object p4, p0, LB/h;->j:LA/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 7

    new-instance v6, LB/h;

    iget-object v3, p0, LB/h;->i:LQ4/l;

    iget-object v4, p0, LB/h;->j:LA/l;

    iget-object v2, p0, LB/h;->h:LA0/h0;

    iget-object v1, p0, LB/h;->g:LB/i;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LB/h;-><init>(LB/i;LA0/h0;LP4/a;LA/l;LG4/d;)V

    iput-object p1, v6, LB/h;->c:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LB/h;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LB/h;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LB/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LB/h;->c:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    new-instance v0, LB/f;

    iget-object v1, p0, LB/h;->h:LA0/h0;

    iget-object v2, p0, LB/h;->i:LQ4/l;

    iget-object v3, p0, LB/h;->g:LB/i;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, LB/f;-><init>(LB/i;LA0/h0;LP4/a;LG4/d;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v0, v1}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    new-instance v0, LB/g;

    iget-object p0, p0, LB/h;->j:LA/l;

    invoke-direct {v0, v3, p0, v4}, LB/g;-><init>(LB/i;LA/l;LG4/d;)V

    invoke-static {p1, v4, v4, v0, v1}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    move-result-object p0

    return-object p0
.end method
