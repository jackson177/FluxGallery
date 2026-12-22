.class public final Lq/c;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:Lq/d;


# direct methods
.method public constructor <init>(Lq/d;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lq/c;->c:Lq/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(LG4/d;)LG4/d;
    .locals 1

    new-instance v0, Lq/c;

    iget-object p0, p0, Lq/c;->c:Lq/d;

    invoke-direct {v0, p0, p1}, Lq/c;-><init>(Lq/d;LG4/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LG4/d;

    invoke-virtual {p0, p1}, Lq/c;->create(LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lq/c;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lq/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lq/c;->c:Lq/d;

    invoke-static {p0}, Lq/d;->b(Lq/d;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
