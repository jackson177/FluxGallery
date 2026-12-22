.class public final LN1/e;
.super LN1/n;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final j:I

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:LN1/i;

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Z

.field public final s:Z

.field public final t:I

.field public final u:I

.field public final v:Z

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(ILA1/Y;ILN1/i;IZLN1/d;I)V
    .locals 6

    const/4 p8, 0x2

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, p1, p2, p3}, LN1/n;-><init>(ILA1/Y;I)V

    iput-object p4, p0, LN1/e;->m:LN1/i;

    iget-boolean p1, p4, LN1/i;->v:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x18

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    iput-boolean v1, p0, LN1/e;->r:Z

    iget-object p2, p0, LN1/n;->i:LA1/r;

    iget-object p2, p2, LA1/r;->d:Ljava/lang/String;

    invoke-static {p2}, LN1/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LN1/e;->l:Ljava/lang/String;

    invoke-static {p5, v1}, Lx2/E;->g(IZ)Z

    move-result p2

    iput-boolean p2, p0, LN1/e;->n:Z

    move p2, v1

    :goto_1
    iget-object p3, p4, LA1/b0;->i:LO3/d0;

    invoke-virtual {p3}, LO3/d0;->size()I

    move-result v3

    const v4, 0x7fffffff

    if-ge p2, v3, :cond_2

    iget-object v3, p0, LN1/n;->i:LA1/r;

    invoke-virtual {p3, p2}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {v3, p3, v1}, LN1/p;->b(LA1/r;Ljava/lang/String;Z)I

    move-result p3

    if-lez p3, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr p2, v2

    goto :goto_1

    :cond_2
    move p3, v1

    move p2, v4

    :goto_2
    iput p2, p0, LN1/e;->p:I

    iput p3, p0, LN1/e;->o:I

    iget-object p2, p0, LN1/n;->i:LA1/r;

    iget p2, p2, LA1/r;->f:I

    invoke-static {p2, v1}, LN1/p;->a(II)I

    move-result p2

    iput p2, p0, LN1/e;->q:I

    iget-object p2, p0, LN1/n;->i:LA1/r;

    iget p3, p2, LA1/r;->f:I

    if-eqz p3, :cond_4

    and-int/2addr p3, v2

    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    move p3, v1

    goto :goto_4

    :cond_4
    :goto_3
    move p3, v2

    :goto_4
    iput-boolean p3, p0, LN1/e;->s:Z

    iget p3, p2, LA1/r;->e:I

    and-int/2addr p3, v2

    if-eqz p3, :cond_5

    move p3, v2

    goto :goto_5

    :cond_5
    move p3, v1

    :goto_5
    iput-boolean p3, p0, LN1/e;->v:Z

    iget-object p2, p2, LA1/r;->n:Ljava/lang/String;

    if-nez p2, :cond_6

    :goto_6
    move p2, v1

    goto :goto_9

    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_0

    :goto_7
    move p2, v0

    goto :goto_8

    :sswitch_0
    const-string p3, "audio/iamf"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_7

    :cond_7
    move p2, p8

    goto :goto_8

    :sswitch_1
    const-string p3, "audio/ac4"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_7

    :cond_8
    move p2, v2

    goto :goto_8

    :sswitch_2
    const-string p3, "audio/eac3-joc"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_7

    :cond_9
    move p2, v1

    :goto_8
    packed-switch p2, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    move p2, v2

    :goto_9
    iput-boolean p2, p0, LN1/e;->C:Z

    iget-object p2, p0, LN1/n;->i:LA1/r;

    iget p3, p2, LA1/r;->C:I

    iput p3, p0, LN1/e;->w:I

    iget v3, p2, LA1/r;->D:I

    iput v3, p0, LN1/e;->x:I

    iget v3, p2, LA1/r;->j:I

    iput v3, p0, LN1/e;->y:I

    if-eq v3, v0, :cond_a

    iget v5, p4, LA1/b0;->k:I

    if-gt v3, v5, :cond_c

    :cond_a
    if-eq p3, v0, :cond_b

    iget v3, p4, LA1/b0;->j:I

    if-gt p3, v3, :cond_c

    :cond_b
    invoke-virtual {p7, p2}, LN1/d;->apply(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    move p2, v2

    goto :goto_a

    :cond_c
    move p2, v1

    :goto_a
    iput-boolean p2, p0, LN1/e;->k:Z

    invoke-static {}, LD1/E;->p()[Ljava/lang/String;

    move-result-object p2

    move p3, v1

    :goto_b
    array-length p7, p2

    if-ge p3, p7, :cond_e

    iget-object p7, p0, LN1/n;->i:LA1/r;

    aget-object v3, p2, p3

    invoke-static {p7, v3, v1}, LN1/p;->b(LA1/r;Ljava/lang/String;Z)I

    move-result p7

    if-lez p7, :cond_d

    goto :goto_c

    :cond_d
    add-int/2addr p3, v2

    goto :goto_b

    :cond_e
    move p7, v1

    move p3, v4

    :goto_c
    iput p3, p0, LN1/e;->t:I

    iput p7, p0, LN1/e;->u:I

    move p2, v1

    :goto_d
    iget-object p3, p4, LA1/b0;->l:LO3/d0;

    invoke-virtual {p3}, LO3/d0;->size()I

    move-result p7

    if-ge p2, p7, :cond_10

    iget-object p7, p0, LN1/n;->i:LA1/r;

    iget-object p7, p7, LA1/r;->n:Ljava/lang/String;

    if-eqz p7, :cond_f

    invoke-virtual {p3, p2}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p7, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_f

    move v4, p2

    goto :goto_e

    :cond_f
    add-int/2addr p2, v2

    goto :goto_d

    :cond_10
    :goto_e
    iput v4, p0, LN1/e;->z:I

    invoke-static {p5}, Lx2/E;->c(I)I

    move-result p2

    const/16 p3, 0x80

    if-ne p2, p3, :cond_11

    move p2, v2

    goto :goto_f

    :cond_11
    move p2, v1

    :goto_f
    iput-boolean p2, p0, LN1/e;->A:Z

    invoke-static {p5}, Lx2/E;->d(I)I

    move-result p2

    const/16 p3, 0x40

    if-ne p2, p3, :cond_12

    move p2, v2

    goto :goto_10

    :cond_12
    move p2, v1

    :goto_10
    iput-boolean p2, p0, LN1/e;->B:Z

    iget-object p2, p0, LN1/e;->m:LN1/i;

    iget-boolean p3, p2, LN1/i;->x:Z

    invoke-static {p5, p3}, Lx2/E;->g(IZ)Z

    move-result p3

    if-nez p3, :cond_13

    goto :goto_12

    :cond_13
    iget-boolean p3, p0, LN1/e;->k:Z

    if-nez p3, :cond_14

    iget-boolean p4, p2, LN1/i;->u:Z

    if-nez p4, :cond_14

    goto :goto_12

    :cond_14
    iget-object p4, p2, LA1/b0;->m:LA1/Z;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5, v1}, Lx2/E;->g(IZ)Z

    move-result p4

    if-eqz p4, :cond_16

    if-eqz p3, :cond_16

    iget-object p3, p0, LN1/n;->i:LA1/r;

    iget p3, p3, LA1/r;->j:I

    if-eq p3, v0, :cond_16

    iget-boolean p3, p2, LA1/b0;->p:Z

    if-nez p3, :cond_16

    iget-boolean p2, p2, LN1/i;->y:Z

    if-nez p2, :cond_15

    if-nez p6, :cond_16

    :cond_15
    and-int/2addr p1, p5

    if-eqz p1, :cond_16

    goto :goto_11

    :cond_16
    move p8, v2

    :goto_11
    move v1, p8

    :goto_12
    iput v1, p0, LN1/e;->j:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59afdf4a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, LN1/e;->j:I

    return p0
.end method

.method public final b(LN1/n;)Z
    .locals 5

    check-cast p1, LN1/e;

    iget-object v0, p0, LN1/e;->m:LN1/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LN1/n;->i:LA1/r;

    iget v1, v0, LA1/r;->C:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget-object v3, p1, LN1/n;->i:LA1/r;

    iget v4, v3, LA1/r;->C:I

    if-ne v1, v4, :cond_1

    iget-boolean v1, p0, LN1/e;->r:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LA1/r;->n:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v4, v3, LA1/r;->n:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget v0, v0, LA1/r;->D:I

    if-eq v0, v2, :cond_1

    iget v1, v3, LA1/r;->D:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p1, LN1/e;->A:Z

    iget-boolean v1, p0, LN1/e;->A:Z

    if-ne v1, v0, :cond_1

    iget-boolean p0, p0, LN1/e;->B:Z

    iget-boolean p1, p1, LN1/e;->B:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c(LN1/e;)I
    .locals 6

    iget-boolean v0, p0, LN1/e;->n:Z

    iget-boolean v1, p0, LN1/e;->k:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, LN1/p;->j:LO3/b0;

    goto :goto_0

    :cond_0
    sget-object v2, LN1/p;->j:LO3/b0;

    invoke-virtual {v2}, LO3/b0;->a()LO3/b0;

    move-result-object v2

    :goto_0
    sget-object v3, LO3/w;->a:LO3/u;

    iget-boolean v4, p1, LN1/e;->n:Z

    invoke-virtual {v3, v0, v4}, LO3/u;->d(ZZ)LO3/w;

    move-result-object v0

    iget v3, p0, LN1/e;->p:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, LN1/e;->p:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LO3/a0;->c:LO3/a0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LO3/k0;->c:LO3/k0;

    invoke-virtual {v0, v3, v4, v5}, LO3/w;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LO3/w;

    move-result-object v0

    iget v3, p0, LN1/e;->o:I

    iget v4, p1, LN1/e;->o:I

    invoke-virtual {v0, v3, v4}, LO3/w;->a(II)LO3/w;

    move-result-object v0

    iget v3, p0, LN1/e;->q:I

    iget v4, p1, LN1/e;->q:I

    invoke-virtual {v0, v3, v4}, LO3/w;->a(II)LO3/w;

    move-result-object v0

    iget-boolean v3, p0, LN1/e;->v:Z

    iget-boolean v4, p1, LN1/e;->v:Z

    invoke-virtual {v0, v3, v4}, LO3/w;->d(ZZ)LO3/w;

    move-result-object v0

    iget-boolean v3, p0, LN1/e;->s:Z

    iget-boolean v4, p1, LN1/e;->s:Z

    invoke-virtual {v0, v3, v4}, LO3/w;->d(ZZ)LO3/w;

    move-result-object v0

    iget v3, p0, LN1/e;->t:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, LN1/e;->t:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v5}, LO3/w;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LO3/w;

    move-result-object v0

    iget v3, p0, LN1/e;->u:I

    iget v4, p1, LN1/e;->u:I

    invoke-virtual {v0, v3, v4}, LO3/w;->a(II)LO3/w;

    move-result-object v0

    iget-boolean v3, p1, LN1/e;->k:Z

    invoke-virtual {v0, v1, v3}, LO3/w;->d(ZZ)LO3/w;

    move-result-object v0

    iget v1, p0, LN1/e;->z:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, LN1/e;->z:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v5}, LO3/w;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LO3/w;

    move-result-object v0

    iget-object v1, p0, LN1/e;->m:LN1/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, LN1/e;->A:Z

    iget-boolean v3, p1, LN1/e;->A:Z

    invoke-virtual {v0, v1, v3}, LO3/w;->d(ZZ)LO3/w;

    move-result-object v0

    iget-boolean v1, p0, LN1/e;->B:Z

    iget-boolean v3, p1, LN1/e;->B:Z

    invoke-virtual {v0, v1, v3}, LO3/w;->d(ZZ)LO3/w;

    move-result-object v0

    iget-boolean v1, p0, LN1/e;->C:Z

    iget-boolean v3, p1, LN1/e;->C:Z

    invoke-virtual {v0, v1, v3}, LO3/w;->d(ZZ)LO3/w;

    move-result-object v0

    iget v1, p0, LN1/e;->w:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, LN1/e;->w:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, LO3/w;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LO3/w;

    move-result-object v0

    iget v1, p0, LN1/e;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, LN1/e;->x:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, LO3/w;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LO3/w;

    move-result-object v0

    iget-object v1, p0, LN1/e;->l:Ljava/lang/String;

    iget-object v3, p1, LN1/e;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, LN1/e;->y:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, p1, LN1/e;->y:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1, v2}, LO3/w;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LO3/w;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, LO3/w;->f()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LN1/e;

    invoke-virtual {p0, p1}, LN1/e;->c(LN1/e;)I

    move-result p0

    return p0
.end method
