.class public final Lt/G;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LP4/c;

.field public g:Lu0/b;

.field public h:Lt/c0;

.field public i:Lu0/b;

.field public j:LQ4/u;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lt/G;->k:Ljava/lang/Object;

    iget p1, p0, Lt/G;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt/G;->l:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lt/H;->h(Lu0/b;JLj0/Q;LI4/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
