.class public final Lc5/i;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Throwable;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc5/i;->g:Ljava/lang/Object;

    iget p1, p0, Lc5/i;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc5/i;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lc5/B;->c(Lc5/N;LN/n2;Ljava/lang/Throwable;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
