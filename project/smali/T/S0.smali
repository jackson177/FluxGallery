.class public final Lt/s0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(JLG4/d;)V
    .locals 0

    iput-wide p1, p0, Lt/s0;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 3

    new-instance v0, Lt/s0;

    iget-wide v1, p0, Lt/s0;->g:J

    invoke-direct {v0, v1, v2, p2}, Lt/s0;-><init>(JLG4/d;)V

    iput-object p1, v0, Lt/s0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt/D0;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/s0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/s0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/s0;->c:Ljava/lang/Object;

    check-cast p1, Lt/D0;

    iget-object p1, p1, Lt/D0;->a:Lt/G0;

    iget-object v0, p1, Lt/G0;->h:Lt/h0;

    const/4 v1, 0x1

    iget-wide v2, p0, Lt/s0;->g:J

    invoke-static {p1, v0, v2, v3, v1}, Lt/G0;->a(Lt/G0;Lt/h0;JI)J

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
