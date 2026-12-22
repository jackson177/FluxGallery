.class public final Lu/h;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:F

.field public g:Lq/n;

.field public h:LQ4/s;

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lu/h;->i:Ljava/lang/Object;

    iget p1, p0, Lu/h;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu/h;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lu/k;->a(Lt/B0;FLq/n;Lq/y;Lu/c;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
