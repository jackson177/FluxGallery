.class public final Lr/h;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lr/j;


# direct methods
.method public constructor <init>(Lr/j;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lr/h;->c:Lr/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 0

    new-instance p1, Lr/h;

    iget-object p0, p0, Lr/h;->c:Lr/j;

    invoke-direct {p1, p0, p2}, Lr/h;-><init>(Lr/j;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lr/h;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lr/h;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lr/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lr/h;->c:Lr/j;

    iget-object p1, p0, Lr/j;->F:Lv/i;

    if-eqz p1, :cond_1

    new-instance v0, Lv/j;

    invoke-direct {v0, p1}, Lv/j;-><init>(Lv/i;)V

    iget-object p1, p0, Lr/j;->u:Lv/l;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lc0/n;->r0()LZ4/w;

    move-result-object v2

    new-instance v3, Lr/b;

    invoke-direct {v3, p1, v0, v1}, Lr/b;-><init>(Lv/l;Lv/j;LG4/d;)V

    const/4 p1, 0x3

    invoke-static {v2, v1, v1, v3, p1}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_0
    iput-object v1, p0, Lr/j;->F:Lv/i;

    :cond_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
