.class public final Lq/X;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Lq/n;

.field public g:Lq/i;

.field public h:LP4/c;

.field public i:LQ4/v;

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lq/X;->j:Ljava/lang/Object;

    iget p1, p0, Lq/X;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/X;->k:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lq/e;->d(Lq/n;Lq/i;JLP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
