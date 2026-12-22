.class public final LZ4/v0;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LQ4/v;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LZ4/v0;->g:Ljava/lang/Object;

    iget p1, p0, LZ4/v0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZ4/v0;->h:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, p0}, LZ4/y;->C(JLO0/h;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
