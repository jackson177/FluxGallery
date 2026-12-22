.class public final Lr/g;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lr/j;


# direct methods
.method public constructor <init>(Lr/j;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lr/g;->c:Lr/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 0

    new-instance p1, Lr/g;

    iget-object p0, p0, Lr/g;->c:Lr/j;

    invoke-direct {p1, p0, p2}, Lr/g;-><init>(Lr/j;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lr/g;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lr/g;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lr/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lr/g;->c:Lr/j;

    iget-object p1, p0, Lr/j;->F:Lv/i;

    if-nez p1, :cond_1

    new-instance p1, Lv/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lr/j;->u:Lv/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc0/n;->r0()LZ4/w;

    move-result-object v1

    new-instance v2, Lr/a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lr/a;-><init>(Lv/l;Lv/i;LG4/d;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_0
    iput-object p1, p0, Lr/j;->F:Lv/i;

    :cond_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
