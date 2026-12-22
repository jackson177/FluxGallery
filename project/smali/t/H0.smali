.class public final Lt/H0;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Lu0/b;

.field public g:Lu0/i;

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt/H0;->i:Ljava/lang/Object;

    iget p1, p0, Lt/H0;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt/H0;->j:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Lt/f1;->b(Lu0/b;ZLu0/i;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
