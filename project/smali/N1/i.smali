.class public final LN1/i;
.super LA1/b0;
.source "SourceFile"


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Landroid/util/SparseBooleanArray;

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LN1/h;

    invoke-direct {v0}, LN1/h;-><init>()V

    new-instance v1, LN1/i;

    invoke-direct {v1, v0}, LN1/i;-><init>(LN1/h;)V

    const/16 v0, 0x3e8

    invoke-static {v0}, LD1/E;->t(I)V

    const/16 v0, 0x3e9

    invoke-static {v0}, LD1/E;->t(I)V

    const/16 v0, 0x3ea

    invoke-static {v0}, LD1/E;->t(I)V

    const/16 v0, 0x3eb

    invoke-static {v0}, LD1/E;->t(I)V

    const/16 v0, 0x3ec

    const/16 v1, 0x3ed

    const/16 v2, 0x3ee

    const/16 v3, 0x3ef

    const/16 v4, 0x3f0

    invoke-static {v0, v1, v2, v3, v4}, LA0/E;->p(IIIII)V

    const/16 v0, 0x3f1

    const/16 v1, 0x3f2

    const/16 v2, 0x3f3

    const/16 v3, 0x3f4

    const/16 v4, 0x3f5

    invoke-static {v0, v1, v2, v3, v4}, LA0/E;->p(IIIII)V

    const/16 v0, 0x3f6

    const/16 v1, 0x3f7

    const/16 v2, 0x3f8

    const/16 v3, 0x3f9

    const/16 v4, 0x3fa

    invoke-static {v0, v1, v2, v3, v4}, LA0/E;->p(IIIII)V

    return-void
.end method

.method public constructor <init>(LN1/h;)V
    .locals 1

    invoke-direct {p0, p1}, LA1/b0;-><init>(LA1/a0;)V

    iget-boolean v0, p1, LN1/h;->s:Z

    iput-boolean v0, p0, LN1/i;->s:Z

    iget-boolean v0, p1, LN1/h;->t:Z

    iput-boolean v0, p0, LN1/i;->t:Z

    iget-boolean v0, p1, LN1/h;->u:Z

    iput-boolean v0, p0, LN1/i;->u:Z

    iget-boolean v0, p1, LN1/h;->v:Z

    iput-boolean v0, p0, LN1/i;->v:Z

    iget-boolean v0, p1, LN1/h;->w:Z

    iput-boolean v0, p0, LN1/i;->w:Z

    iget-boolean v0, p1, LN1/h;->x:Z

    iput-boolean v0, p0, LN1/i;->x:Z

    iget-boolean v0, p1, LN1/h;->y:Z

    iput-boolean v0, p0, LN1/i;->y:Z

    iget-object v0, p1, LN1/h;->z:Landroid/util/SparseArray;

    iput-object v0, p0, LN1/i;->z:Landroid/util/SparseArray;

    iget-object p1, p1, LN1/h;->A:Landroid/util/SparseBooleanArray;

    iput-object p1, p0, LN1/i;->A:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LN1/i;

    if-eq v3, v2, :cond_1

    goto/16 :goto_3

    :cond_1
    check-cast p1, LN1/i;

    invoke-super {p0, p1}, LA1/b0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-boolean v2, p0, LN1/i;->s:Z

    iget-boolean v3, p1, LN1/i;->s:Z

    if-ne v2, v3, :cond_9

    iget-boolean v2, p0, LN1/i;->t:Z

    iget-boolean v3, p1, LN1/i;->t:Z

    if-ne v2, v3, :cond_9

    iget-boolean v2, p0, LN1/i;->u:Z

    iget-boolean v3, p1, LN1/i;->u:Z

    if-ne v2, v3, :cond_9

    iget-boolean v2, p0, LN1/i;->v:Z

    iget-boolean v3, p1, LN1/i;->v:Z

    if-ne v2, v3, :cond_9

    iget-boolean v2, p0, LN1/i;->w:Z

    iget-boolean v3, p1, LN1/i;->w:Z

    if-ne v2, v3, :cond_9

    iget-boolean v2, p0, LN1/i;->x:Z

    iget-boolean v3, p1, LN1/i;->x:Z

    if-ne v2, v3, :cond_9

    iget-boolean v2, p0, LN1/i;->y:Z

    iget-boolean v3, p1, LN1/i;->y:Z

    if-ne v2, v3, :cond_9

    iget-object v2, p0, LN1/i;->A:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    iget-object v4, p1, LN1/i;->A:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v5

    if-eq v5, v3, :cond_2

    goto/16 :goto_2

    :cond_2
    move v5, v1

    :goto_0
    if-ge v5, v3, :cond_4

    invoke-virtual {v2, v5}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v6

    if-gez v6, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v5, v0

    goto :goto_0

    :cond_4
    iget-object p0, p0, LN1/i;->z:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    iget-object p1, p1, LN1/i;->z:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-eq v3, v2, :cond_5

    goto :goto_2

    :cond_5
    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_a

    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-ltz v4, :cond_9

    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v6

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    if-eq v7, v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM1/f0;

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget v8, LD1/E;->a:I

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_2

    :cond_8
    add-int/2addr v3, v0

    goto :goto_1

    :cond_9
    :goto_2
    move v0, v1

    :cond_a
    return v0

    :cond_b
    :goto_3
    return v1
.end method

.method public final hashCode()I
    .locals 3

    invoke-super {p0}, LA1/b0;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LN1/i;->s:Z

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v2, p0, LN1/i;->t:Z

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v2, p0, LN1/i;->u:Z

    add-int/2addr v0, v2

    const v2, 0x1b4d89f

    mul-int/2addr v0, v2

    iget-boolean v2, p0, LN1/i;->v:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LN1/i;->w:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LN1/i;->x:Z

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean p0, p0, LN1/i;->y:Z

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method
