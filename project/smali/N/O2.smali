.class public final LN/o2;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LQ4/s;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LN/o2;->g:Ljava/lang/Object;

    iget p1, p0, LN/o2;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LN/o2;->h:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2, p1, p0}, LN/z2;->j(Lu0/b;JILI4/a;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
