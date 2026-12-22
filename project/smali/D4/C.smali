.class public final LD4/C;
.super LD4/e;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY4/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LD4/C;->c:I

    iput-object p1, p0, LD4/C;->g:Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, LD4/e;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LD4/C;->c:I

    .line 1
    invoke-direct {p0}, LD4/e;-><init>()V

    iput-object p1, p0, LD4/C;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LD4/C;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LD4/a;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, LD4/a;->contains(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    iget v0, p0, LD4/C;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LD4/C;->g:Ljava/lang/Object;

    check-cast p0, LY4/d;

    iget-object p0, p0, LY4/d;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_0
    iget-object p0, p0, LD4/C;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LD4/C;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LD4/C;->g:Ljava/lang/Object;

    check-cast p0, LY4/d;

    iget-object p0, p0, LY4/d;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0

    :pswitch_0
    if-ltz p1, :cond_1

    invoke-static {p0}, LD4/m;->d(Ljava/util/List;)I

    move-result v0

    if-gt p1, v0, :cond_1

    invoke-static {p0}, LD4/m;->d(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, p1

    iget-object p0, p0, LD4/C;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Element index "

    const-string v2, " must be in range ["

    invoke-static {v1, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    new-instance v1, LV4/e;

    invoke-static {p0}, LD4/m;->d(Ljava/util/List;)I

    move-result p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0, v2}, LV4/c;-><init>(III)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LD4/C;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LD4/e;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, LD4/e;->indexOf(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, LD4/C;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LD4/e;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, LD4/B;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LD4/B;-><init>(LD4/C;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LD4/C;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LD4/e;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, LD4/e;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 2

    iget v0, p0, LD4/C;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LD4/e;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0

    .line 1
    :pswitch_0
    new-instance v0, LD4/B;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LD4/B;-><init>(LD4/C;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1

    iget v0, p0, LD4/C;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LD4/e;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0

    .line 2
    :pswitch_0
    new-instance v0, LD4/B;

    invoke-direct {v0, p0, p1}, LD4/B;-><init>(LD4/C;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
