.class public final LI/E;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Lu0/b;

.field public g:LI/k;

.field public synthetic h:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LI/E;->h:Ljava/lang/Object;

    iget p1, p0, LI/E;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LI/E;->i:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, LI/d0;->j(Lu0/b;LI/k;LB3/d5;Lu0/h;LI4/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
