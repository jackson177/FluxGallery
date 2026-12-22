.class public final LI/H;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Lu0/b;

.field public g:LE/l0;

.field public h:Lu0/r;

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LI/H;->i:Ljava/lang/Object;

    iget p1, p0, LI/H;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LI/H;->j:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, LI/d0;->k(Lu0/b;LE/l0;Lu0/h;LI4/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
