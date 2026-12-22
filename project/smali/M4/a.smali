.class public final Lm4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(FILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LD3/b;->a:I

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    iput-object p3, p0, Lm4/a;->a:Ljava/lang/String;

    iput p1, p0, Lm4/a;->b:F

    iput p2, p0, Lm4/a;->c:I

    iput-object p4, p0, Lm4/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm4/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm4/a;

    iget-object v1, p1, Lm4/a;->a:Ljava/lang/String;

    iget-object v3, p0, Lm4/a;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Ln3/s;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lm4/a;->b:F

    iget v3, p1, Lm4/a;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lm4/a;->c:I

    iget v3, p1, Lm4/a;->c:I

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lm4/a;->d:Ljava/lang/String;

    iget-object p1, p1, Lm4/a;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Ln3/s;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lm4/a;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Lm4/a;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lm4/a;->d:Ljava/lang/String;

    iget-object p0, p0, Lm4/a;->a:Ljava/lang/String;

    filled-new-array {p0, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, LA0/B0;

    const-class v1, Lm4/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1}, LA0/B0;-><init>(ILjava/lang/String;)V

    new-instance v1, LA0/B0;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LA0/B0;-><init>(IZ)V

    iget-object v2, v0, LA0/B0;->i:Ljava/lang/Object;

    check-cast v2, LA0/B0;

    iput-object v1, v2, LA0/B0;->h:Ljava/lang/Object;

    iput-object v1, v0, LA0/B0;->i:Ljava/lang/Object;

    iget-object v2, p0, Lm4/a;->a:Ljava/lang/String;

    iput-object v2, v1, LA0/B0;->i:Ljava/lang/Object;

    const-string v2, "text"

    iput-object v2, v1, LA0/B0;->g:Ljava/lang/Object;

    iget v1, p0, Lm4/a;->b:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LD3/a;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LA0/B0;-><init>(IZ)V

    iget-object v3, v0, LA0/B0;->i:Ljava/lang/Object;

    check-cast v3, LA0/B0;

    iput-object v2, v3, LA0/B0;->h:Ljava/lang/Object;

    iput-object v2, v0, LA0/B0;->i:Ljava/lang/Object;

    iput-object v1, v2, LA0/B0;->i:Ljava/lang/Object;

    const-string v1, "confidence"

    iput-object v1, v2, LA0/B0;->g:Ljava/lang/Object;

    iget v1, p0, Lm4/a;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LD3/a;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LA0/B0;-><init>(IZ)V

    iget-object v3, v0, LA0/B0;->i:Ljava/lang/Object;

    check-cast v3, LA0/B0;

    iput-object v2, v3, LA0/B0;->h:Ljava/lang/Object;

    iput-object v1, v2, LA0/B0;->i:Ljava/lang/Object;

    const-string v1, "index"

    iput-object v1, v2, LA0/B0;->g:Ljava/lang/Object;

    new-instance v1, LA0/B0;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LA0/B0;-><init>(IZ)V

    iput-object v1, v2, LA0/B0;->h:Ljava/lang/Object;

    iput-object v1, v0, LA0/B0;->i:Ljava/lang/Object;

    iget-object p0, p0, Lm4/a;->d:Ljava/lang/String;

    iput-object p0, v1, LA0/B0;->i:Ljava/lang/Object;

    const-string p0, "mid"

    iput-object p0, v1, LA0/B0;->g:Ljava/lang/Object;

    invoke-virtual {v0}, LA0/B0;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
