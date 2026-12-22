.class public final Lt/W0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lt/g0;


# direct methods
.method public constructor <init>(Lt/g0;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/W0;->c:Lt/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 0

    new-instance p1, Lt/W0;

    iget-object p0, p0, Lt/W0;->c:Lt/g0;

    invoke-direct {p1, p0, p2}, Lt/W0;-><init>(Lt/g0;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/W0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/W0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/W0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lt/W0;->c:Lt/g0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt/g0;->g:Z

    const/4 p1, 0x0

    iget-object p0, p0, Lt/g0;->i:Lh5/d;

    invoke-virtual {p0, p1}, Lh5/d;->e(Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
