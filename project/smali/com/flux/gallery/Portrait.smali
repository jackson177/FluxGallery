.class public final Lcom/flux/gallery/Portrait;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final box:Ljava/lang/String;

.field private final count:I

.field private final cover:Lcom/flux/gallery/Shot;

.field private final key:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/flux/gallery/Shot;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-static {p3, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "box"

    invoke-static {p4, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/Portrait;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/flux/gallery/Portrait;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/flux/gallery/Portrait;->cover:Lcom/flux/gallery/Shot;

    iput-object p4, p0, Lcom/flux/gallery/Portrait;->box:Ljava/lang/String;

    iput p5, p0, Lcom/flux/gallery/Portrait;->count:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/flux/gallery/Portrait;Ljava/lang/String;Ljava/lang/String;Lcom/flux/gallery/Shot;Ljava/lang/String;IILjava/lang/Object;)Lcom/flux/gallery/Portrait;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/flux/gallery/Portrait;->key:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/flux/gallery/Portrait;->title:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/flux/gallery/Portrait;->cover:Lcom/flux/gallery/Shot;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/flux/gallery/Portrait;->box:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/flux/gallery/Portrait;->count:I

    :cond_4
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/flux/gallery/Portrait;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/flux/gallery/Shot;Ljava/lang/String;I)Lcom/flux/gallery/Portrait;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Portrait;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Portrait;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/flux/gallery/Shot;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Portrait;->cover:Lcom/flux/gallery/Shot;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Portrait;->box:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/flux/gallery/Portrait;->count:I

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/flux/gallery/Shot;Ljava/lang/String;I)Lcom/flux/gallery/Portrait;
    .locals 6

    const-string p0, "key"

    invoke-static {p1, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "title"

    invoke-static {p2, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cover"

    invoke-static {p3, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "box"

    invoke-static {p4, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/flux/gallery/Portrait;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/Portrait;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/flux/gallery/Shot;Ljava/lang/String;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/flux/gallery/Portrait;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/flux/gallery/Portrait;

    iget-object v1, p0, Lcom/flux/gallery/Portrait;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/flux/gallery/Portrait;->key:Ljava/lang/String;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/flux/gallery/Portrait;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/flux/gallery/Portrait;->title:Ljava/lang/String;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/flux/gallery/Portrait;->cover:Lcom/flux/gallery/Shot;

    iget-object v3, p1, Lcom/flux/gallery/Portrait;->cover:Lcom/flux/gallery/Shot;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/flux/gallery/Portrait;->box:Ljava/lang/String;

    iget-object v3, p1, Lcom/flux/gallery/Portrait;->box:Ljava/lang/String;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/flux/gallery/Portrait;->count:I

    iget p1, p1, Lcom/flux/gallery/Portrait;->count:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBox()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Portrait;->box:Ljava/lang/String;

    return-object p0
.end method

.method public final getCount()I
    .locals 0

    iget p0, p0, Lcom/flux/gallery/Portrait;->count:I

    return p0
.end method

.method public final getCover()Lcom/flux/gallery/Shot;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Portrait;->cover:Lcom/flux/gallery/Shot;

    return-object p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Portrait;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Portrait;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/flux/gallery/Portrait;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/flux/gallery/Portrait;->title:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LA0/E;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/flux/gallery/Portrait;->cover:Lcom/flux/gallery/Shot;

    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/flux/gallery/Portrait;->box:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/E;->a(Ljava/lang/String;II)I

    move-result v0

    iget p0, p0, Lcom/flux/gallery/Portrait;->count:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/flux/gallery/Portrait;->key:Ljava/lang/String;

    iget-object v1, p0, Lcom/flux/gallery/Portrait;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/flux/gallery/Portrait;->cover:Lcom/flux/gallery/Shot;

    iget-object v3, p0, Lcom/flux/gallery/Portrait;->box:Ljava/lang/String;

    iget p0, p0, Lcom/flux/gallery/Portrait;->count:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Portrait(key="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", box="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
