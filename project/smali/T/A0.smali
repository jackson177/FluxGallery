.class public final Lt/a0;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Lu0/b;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt/a0;->g:Ljava/lang/Object;

    iget p1, p0, Lt/a0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt/a0;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, LC3/w5;->a(Lu0/b;LI4/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
