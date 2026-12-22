.class public final Lc5/g;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Lc5/f;

.field public g:Lb5/p;

.field public h:Lb5/b;

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc5/g;->j:Ljava/lang/Object;

    iget p1, p0, Lc5/g;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc5/g;->k:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Lc5/B;->f(Lc5/f;Lb5/p;ZLG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
