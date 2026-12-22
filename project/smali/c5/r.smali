.class public final Lc5/r;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LP4/e;

.field public g:LQ4/v;

.field public h:LI/T;

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc5/r;->i:Ljava/lang/Object;

    iget p1, p0, Lc5/r;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc5/r;->j:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lc5/B;->h(Lc5/e;LP4/e;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
