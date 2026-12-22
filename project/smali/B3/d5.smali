.class public LB3/d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/b;
.implements LQ1/i;
.implements Lz/K;


# instance fields
.field public final synthetic c:I

.field public g:I

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LB3/d5;->c:I

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    .line 80
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LB3/d5;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 81
    iput p1, p0, LB3/d5;->g:I

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, LB3/d5;->c:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 1
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LB3/d5;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, LB3/d5;->g:I

    return-void

    .line 2
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, LS/d;

    const/16 p2, 0x10

    new-array p2, p2, [Lz/g;

    invoke-direct {p1, p2}, LS/d;-><init>([Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, LB3/d5;->h:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(ILD1/B;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LB3/d5;->c:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput p1, p0, LB3/d5;->g:I

    .line 66
    iput-object p2, p0, LB3/d5;->h:Ljava/lang/Object;

    .line 67
    new-instance p1, LD1/w;

    invoke-direct {p1}, LD1/w;-><init>()V

    iput-object p1, p0, LB3/d5;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V
    .locals 0

    const/16 p1, 0xf

    iput p1, p0, LB3/d5;->c:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput p3, p0, LB3/d5;->g:I

    if-nez p4, :cond_0

    .line 74
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 75
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LB3/d5;->h:Ljava/lang/Object;

    .line 76
    iput-object p5, p0, LB3/d5;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;LA1/s;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LB3/d5;->c:I

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput p1, p0, LB3/d5;->g:I

    .line 84
    check-cast p2, Ljava/util/AbstractCollection;

    iput-object p2, p0, LB3/d5;->h:Ljava/lang/Object;

    .line 85
    iput-object p3, p0, LB3/d5;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LA/z;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LB3/d5;->c:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, LB3/d5;->i:Ljava/lang/Object;

    .line 70
    sget-object p1, LN3/c;->c:LN3/c;

    iput-object p1, p0, LB3/d5;->h:Ljava/lang/Object;

    const p1, 0x7fffffff

    .line 71
    iput p1, p0, LB3/d5;->g:I

    return-void
.end method

.method public constructor <init>(LB0/d1;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LB3/d5;->c:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LB3/d5;->h:Ljava/lang/Object;

    .line 33
    iput-object p1, p0, LB3/d5;->i:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 34
    iput p1, p0, LB3/d5;->g:I

    return-void
.end method

.method public constructor <init>(LB0/f1;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LB3/d5;->c:I

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, LB3/d5;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LB3/a0;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LB3/d5;->c:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA3/p4;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v0, p0, LB3/d5;->i:Ljava/lang/Object;

    iput-object p1, p0, LB3/d5;->h:Ljava/lang/Object;

    invoke-static {}, LE3/A7;->b()V

    iput p2, p0, LB3/d5;->g:I

    return-void
.end method

.method public constructor <init>(LB3/m3;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB3/d5;->c:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA3/p4;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v0, p0, LB3/d5;->i:Ljava/lang/Object;

    iput-object p1, p0, LB3/d5;->h:Ljava/lang/Object;

    invoke-static {}, LB3/g5;->b()V

    iput p2, p0, LB3/d5;->g:I

    return-void
.end method

.method public constructor <init>(LB3/m3;IB)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, LB3/d5;->c:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, LA3/p4;

    .line 13
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p3, p0, LB3/d5;->i:Ljava/lang/Object;

    iput-object p1, p0, LB3/d5;->h:Ljava/lang/Object;

    invoke-static {}, LC3/C7;->b()V

    iput p2, p0, LB3/d5;->g:I

    return-void
.end method

.method public constructor <init>(LB3/m3;IC)V
    .locals 0

    const/4 p3, 0x3

    iput p3, p0, LB3/d5;->c:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, LA3/p4;

    .line 16
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p3, p0, LB3/d5;->i:Ljava/lang/Object;

    iput-object p1, p0, LB3/d5;->h:Ljava/lang/Object;

    invoke-static {}, LF3/U7;->b()V

    iput p2, p0, LB3/d5;->g:I

    return-void
.end method

.method public constructor <init>(LV4/e;Lz/E;)V
    .locals 5

    const/16 v0, 0x12

    iput v0, p0, LB3/d5;->c:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    invoke-virtual {p2}, Lz/E;->l()LB3/d5;

    move-result-object p2

    .line 37
    iget v0, p1, LV4/c;->c:I

    if-ltz v0, :cond_3

    .line 38
    iget v1, p2, LB3/d5;->g:I

    add-int/lit8 v1, v1, -0x1

    .line 39
    iget p1, p1, LV4/c;->g:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_0

    .line 40
    sget-object p1, Ln/G;->a:Ln/z;

    const-string p2, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    invoke-static {p1, p2}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iput-object p1, p0, LB3/d5;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 42
    new-array p2, p1, [Ljava/lang/Object;

    .line 43
    iput-object p2, p0, LB3/d5;->i:Ljava/lang/Object;

    .line 44
    iput p1, p0, LB3/d5;->g:I

    goto :goto_1

    :cond_0
    sub-int v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    .line 45
    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, p0, LB3/d5;->i:Ljava/lang/Object;

    .line 46
    iput v0, p0, LB3/d5;->g:I

    .line 47
    new-instance v2, Ln/z;

    invoke-direct {v2, v1}, Ln/z;-><init>(I)V

    .line 48
    new-instance v1, Lp/h;

    invoke-direct {v1, v0, p1, v2, p0}, Lp/h;-><init>(IILn/z;LB3/d5;)V

    .line 49
    invoke-virtual {p2, v0}, LB3/d5;->f(I)V

    .line 50
    invoke-virtual {p2, p1}, LB3/d5;->f(I)V

    if-lt p1, v0, :cond_2

    .line 51
    iget-object p2, p2, LB3/d5;->h:Ljava/lang/Object;

    check-cast p2, LS/d;

    invoke-static {v0, p2}, Lz/E;->g(ILS/d;)I

    move-result v0

    .line 52
    iget-object v3, p2, LS/d;->c:[Ljava/lang/Object;

    .line 53
    aget-object v3, v3, v0

    check-cast v3, Lz/g;

    .line 54
    iget v3, v3, Lz/g;->a:I

    :goto_0
    if-gt v3, p1, :cond_1

    .line 55
    iget-object v4, p2, LS/d;->c:[Ljava/lang/Object;

    .line 56
    aget-object v4, v4, v0

    .line 57
    check-cast v4, Lz/g;

    .line 58
    invoke-virtual {v1, v4}, Lp/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    iget v4, v4, Lz/g;->b:I

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 60
    :cond_1
    iput-object v2, p0, LB3/d5;->h:Ljava/lang/Object;

    :goto_1
    return-void

    .line 61
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "toIndex ("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") should be not smaller than fromIndex ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 62
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 63
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "negative nearestRange.first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LB3/d5;->c:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput v0, p0, LB3/d5;->g:I

    .line 30
    iput-object p1, p0, LB3/d5;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;I)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LB3/d5;->c:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA3/p4;

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v0, p0, LB3/d5;->i:Ljava/lang/Object;

    iput-object p1, p0, LB3/d5;->h:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;->e()V

    iput p2, p0, LB3/d5;->g:I

    return-void
.end method

.method public constructor <init>(Ld3/g;LY2/b;I)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LB3/d5;->c:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/d5;->h:Ljava/lang/Object;

    iput-object p2, p0, LB3/d5;->i:Ljava/lang/Object;

    iput p3, p0, LB3/d5;->g:I

    return-void
.end method

.method public constructor <init>(Li5/s;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LB3/d5;->c:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, LB3/d5;->h:Ljava/lang/Object;

    .line 23
    iput p2, p0, LB3/d5;->g:I

    .line 24
    iput-object p3, p0, LB3/d5;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu0/w;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LB3/d5;->c:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, LB3/d5;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 27
    iput p1, p0, LB3/d5;->g:I

    return-void
.end method


# virtual methods
.method public a(ILz/o;)V
    .locals 2

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lz/g;

    iget v1, p0, LB3/d5;->g:I

    invoke-direct {v0, v1, p1, p2}, Lz/g;-><init>(IILz/o;)V

    iget p2, p0, LB3/d5;->g:I

    add-int/2addr p2, p1

    iput p2, p0, LB3/d5;->g:I

    iget-object p0, p0, LB3/d5;->h:Ljava/lang/Object;

    check-cast p0, LS/d;

    invoke-virtual {p0, v0}, LS/d;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "size should be >=0, but was "

    invoke-static {p1, p0}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LB3/d5;->h:Ljava/lang/Object;

    check-cast p0, Ln/z;

    invoke-virtual {p0, p1}, Ln/z;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Ln/z;->c:[I

    aget p0, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, LB3/d5;->h:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lk/H;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object p0, p0, LB3/d5;->i:Ljava/lang/Object;

    check-cast p0, Li5/h;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, p0, v0}, Lk/n;->c(Landroid/graphics/drawable/Drawable;Li5/h;[I)V

    :cond_1
    return-void
.end method

.method public d()LO3/J;
    .locals 6

    iget-object v0, p0, LB3/d5;->i:Ljava/lang/Object;

    check-cast v0, LO3/I;

    if-nez v0, :cond_4

    iget v0, p0, LB3/d5;->g:I

    iget-object v1, p0, LB3/d5;->h:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, LO3/i0;->l:LO3/i0;

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    aget-object v0, v1, v3

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v1, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LO3/i0;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LO3/i0;-><init>(ILjava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    array-length v4, v1

    shr-int/2addr v4, v2

    invoke-static {v0, v4}, LB3/L3;->d(II)V

    invoke-static {v0}, LO3/L;->n(I)I

    move-result v4

    invoke-static {v1, v0, v4, v3}, LO3/i0;->j([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, [Ljava/lang/Object;

    if-eqz v5, :cond_2

    check-cast v4, [Ljava/lang/Object;

    const/4 v0, 0x2

    aget-object v0, v4, v0

    check-cast v0, LO3/I;

    iput-object v0, p0, LB3/d5;->i:Ljava/lang/Object;

    aget-object v0, v4, v3

    aget-object v2, v4, v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int/lit8 v3, v2, 0x2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v4, v0

    move v0, v2

    :cond_2
    new-instance v2, LO3/i0;

    invoke-direct {v2, v0, v4, v1}, LO3/i0;-><init>(ILjava/lang/Object;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    iget-object p0, p0, LB3/d5;->i:Ljava/lang/Object;

    check-cast p0, LO3/I;

    if-nez p0, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p0}, LO3/I;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-virtual {v0}, LO3/I;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public e(LQ1/l;J)LQ1/h;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v3, v1, LQ1/l;->i:J

    const v2, 0x1b8a0

    int-to-long v5, v2

    iget-wide v7, v1, LQ1/l;->h:J

    sub-long/2addr v7, v3

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v2, v5

    iget-object v5, v0, LB3/d5;->i:Ljava/lang/Object;

    check-cast v5, LD1/w;

    invoke-virtual {v5, v2}, LD1/w;->D(I)V

    iget-object v6, v5, LD1/w;->a:[B

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7, v2, v7}, LQ1/l;->m([BIIZ)Z

    iget v1, v5, LD1/w;->c:I

    const-wide/16 v6, -0x1

    move-wide v10, v6

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    invoke-virtual {v5}, LD1/w;->a()I

    move-result v2

    const/16 v12, 0xbc

    if-lt v2, v12, :cond_1

    iget-object v2, v5, LD1/w;->a:[B

    iget v12, v5, LD1/w;->b:I

    :goto_1
    if-ge v12, v1, :cond_0

    aget-byte v15, v2, v12

    const/16 v8, 0x47

    if-eq v15, v8, :cond_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_0
    add-int/lit16 v2, v12, 0xbc

    if-le v2, v1, :cond_2

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_2
    iget v6, v0, LB3/d5;->g:I

    invoke-static {v5, v12, v6}, LC3/A5;->a(LD1/w;II)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v15, v6, v8

    if-eqz v15, :cond_6

    iget-object v15, v0, LB3/d5;->h:Ljava/lang/Object;

    check-cast v15, LD1/B;

    invoke-virtual {v15, v6, v7}, LD1/B;->b(J)J

    move-result-wide v6

    cmp-long v15, v6, p2

    if-lez v15, :cond_4

    cmp-long v0, v13, v8

    if-nez v0, :cond_3

    new-instance v8, LQ1/h;

    const/4 v5, -0x1

    move-object v0, v8

    move-wide v1, v6

    invoke-direct/range {v0 .. v5}, LQ1/h;-><init>(JJI)V

    goto :goto_3

    :cond_3
    add-long v12, v3, v10

    new-instance v8, LQ1/h;

    const/4 v14, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-object v9, v8

    invoke-direct/range {v9 .. v14}, LQ1/h;-><init>(JJI)V

    goto :goto_3

    :cond_4
    const-wide/32 v8, 0x186a0

    add-long/2addr v8, v6

    cmp-long v8, v8, p2

    if-lez v8, :cond_5

    int-to-long v0, v12

    add-long v8, v3, v0

    new-instance v0, LQ1/h;

    const/4 v10, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, LQ1/h;-><init>(JJI)V

    move-object v8, v0

    goto :goto_3

    :cond_5
    int-to-long v8, v12

    move-wide v13, v6

    move-wide v10, v8

    :cond_6
    invoke-virtual {v5, v2}, LD1/w;->G(I)V

    int-to-long v6, v2

    goto :goto_0

    :goto_2
    cmp-long v0, v13, v0

    if-eqz v0, :cond_7

    add-long v15, v3, v6

    new-instance v8, LQ1/h;

    const/16 v17, -0x2

    move-object v12, v8

    invoke-direct/range {v12 .. v17}, LQ1/h;-><init>(JJI)V

    goto :goto_3

    :cond_7
    sget-object v8, LQ1/h;->d:LQ1/h;

    :goto_3
    return-object v8
.end method

.method public f(I)V
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, LB3/d5;->g:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index "

    const-string v2, ", size "

    invoke-static {v1, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, LB3/d5;->g:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(Lu0/h;)V
    .locals 11

    iget-object v0, p1, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    const-string v5, "layoutCoordinates not set"

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    iget-object v9, p0, LB3/d5;->i:Ljava/lang/Object;

    check-cast v9, Lu0/w;

    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu0/r;

    invoke-virtual {v10}, Lu0/r;->b()Z

    move-result v10

    if-eqz v10, :cond_2

    iget v0, p0, LB3/d5;->g:I

    if-ne v0, v8, :cond_1

    iget-object v0, p0, LB3/d5;->h:Ljava/lang/Object;

    check-cast v0, Ly0/p;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6, v7}, Ly0/p;->H(J)J

    move-result-wide v0

    new-instance v2, Lu0/v;

    const/4 v3, 0x0

    invoke-direct {v2, v9, v3}, Lu0/v;-><init>(Lu0/w;I)V

    invoke-static {p1, v0, v1, v2, v4}, Lu0/p;->i(Lu0/h;JLP4/c;Z)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    const/4 p1, 0x3

    iput p1, p0, LB3/d5;->g:I

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LB3/d5;->h:Ljava/lang/Object;

    check-cast v1, Ly0/p;

    if-eqz v1, :cond_7

    invoke-interface {v1, v6, v7}, Ly0/p;->H(J)J

    move-result-wide v5

    new-instance v1, La5/d;

    const/16 v3, 0x12

    invoke-direct {v1, p0, v3, v9}, La5/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v5, v6, v1, v2}, Lu0/p;->i(Lu0/h;JLP4/c;Z)V

    iget p0, p0, LB3/d5;->g:I

    if-ne p0, v8, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu0/r;

    invoke-virtual {v1}, Lu0/r;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object p0, p1, Lu0/h;->b:LI1/b;

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    iget-boolean p1, v9, Lu0/w;->c:Z

    xor-int/2addr p1, v4

    iput-boolean p1, p0, LI1/b;->a:Z

    :cond_6
    :goto_3
    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h(I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LB3/d5;->g:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LB3/d5;->g:I

    :cond_0
    :goto_0
    iget v0, p0, LB3/d5;->g:I

    iget-object v1, p0, LB3/d5;->h:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    if-lez v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-ge p1, v0, :cond_1

    iget v0, p0, LB3/d5;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LB3/d5;->g:I

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, LB3/d5;->g:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_2

    iget v0, p0, LB3/d5;->g:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-lt p1, v0, :cond_2

    iget v0, p0, LB3/d5;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LB3/d5;->g:I

    goto :goto_1

    :cond_2
    iget p0, p0, LB3/d5;->g:I

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public i(I)Lz/g;
    .locals 3

    invoke-virtual {p0, p1}, LB3/d5;->f(I)V

    iget-object v0, p0, LB3/d5;->i:Ljava/lang/Object;

    check-cast v0, Lz/g;

    if-eqz v0, :cond_0

    iget v1, v0, Lz/g;->b:I

    iget v2, v0, Lz/g;->a:I

    add-int/2addr v1, v2

    if-ge p1, v1, :cond_0

    if-gt v2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LB3/d5;->h:Ljava/lang/Object;

    check-cast v0, LS/d;

    invoke-static {p1, v0}, Lz/E;->g(ILS/d;)I

    move-result p1

    iget-object v0, v0, LS/d;->c:[Ljava/lang/Object;

    aget-object p1, v0, p1

    move-object v0, p1

    check-cast v0, Lz/g;

    iput-object v0, p0, LB3/d5;->i:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public j(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LB3/d5;->g:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_0

    const-string v0, "<this>"

    iget-object p0, p0, LB3/d5;->i:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_0

    aget-object p0, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public k()V
    .locals 2

    sget-object v0, LD1/E;->f:[B

    iget-object p0, p0, LB3/d5;->i:Ljava/lang/Object;

    check-cast p0, LD1/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    invoke-virtual {p0, v1, v0}, LD1/w;->E(I[B)V

    return-void
.end method

.method public l()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LB3/d5;->h:Ljava/lang/Object;

    check-cast v0, Ld3/g;

    iget-object v0, v0, Ld3/g;->d:Ld3/d;

    iget v1, p0, LB3/d5;->g:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, LB3/d5;->i:Ljava/lang/Object;

    check-cast p0, LY2/b;

    invoke-virtual {v0, p0, v1, v2}, Ld3/d;->a(LY2/b;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public m()I
    .locals 1

    const/4 v0, 0x2

    iget p0, p0, LB3/d5;->g:I

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x200

    return p0

    :cond_1
    const/16 p0, 0x800

    return p0
.end method

.method public n(I)V
    .locals 8

    iget-object p0, p0, LB3/d5;->h:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lg/a;->e:[I

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, p1}, LA0/B0;->t(Landroid/content/Context;Landroid/util/AttributeSet;[II)LA0/B0;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Ll1/y;->a:Ll1/q;

    iget-object v0, v7, LA0/B0;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/res/TypedArray;

    const/4 v6, 0x0

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v6}, Ll1/w;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, -0x1

    iget-object v1, v7, LA0/B0;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    if-nez p1, :cond_0

    const/4 v2, 0x1

    :try_start_1
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eq v2, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, LC3/k0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lk/H;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v7, p1}, LA0/B0;->i(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 p1, 0x3

    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lk/H;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-virtual {v7}, LA0/B0;->w()V

    return-void

    :goto_1
    invoke-virtual {v7}, LA0/B0;->w()V

    throw p0
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Object;)LB3/d5;
    .locals 3

    iget v0, p0, LB3/d5;->g:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, LB3/d5;->h:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    if-le v0, v2, :cond_0

    array-length v2, v1

    invoke-static {v2, v0}, LO3/C;->g(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LB3/d5;->h:Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, p0, LB3/d5;->h:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, LB3/d5;->g:I

    mul-int/lit8 v2, v1, 0x2

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LB3/d5;->g:I

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "null value in entry: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "=null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "null key in entry: null="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public p(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LB3/d5;->i:Ljava/lang/Object;

    check-cast v0, LA/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LN3/h;

    invoke-direct {v1, v0, p0, p1}, LN3/h;-><init>(LA/z;LB3/d5;Ljava/lang/CharSequence;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v1}, LN3/h;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, LN3/h;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public q(Ljava/lang/String;Lk3/c;)V
    .locals 4

    iget v0, p0, LB3/d5;->g:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LB3/d5;->h:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    add-int/2addr v0, v0

    if-le v0, v2, :cond_3

    if-ltz v0, :cond_2

    shr-int/lit8 v3, v2, 0x1

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    add-int v2, v0, v0

    :cond_0
    if-gez v2, :cond_1

    const v2, 0x7fffffff

    :cond_1
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LB3/d5;->h:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "cannot store more than MAX_VALUE elements"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_3
    :goto_0
    iget-object v0, p0, LB3/d5;->h:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, LB3/d5;->g:I

    add-int v2, v1, v1

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LB3/d5;->g:I

    return-void
.end method

.method public r()[B
    .locals 5

    iget v0, p0, LB3/d5;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB3/d5;->i:Ljava/lang/Object;

    check-cast v0, LA3/p4;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LA3/p4;->h:Ljava/lang/Boolean;

    iget-object v0, p0, LB3/d5;->i:Ljava/lang/Object;

    check-cast v0, LA3/p4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, LA3/p4;->f:Ljava/lang/Boolean;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b7;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b7;-><init>(LA3/p4;)V

    iget-object p0, p0, LB3/d5;->h:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;->e()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;->h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o5;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;)V

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->a:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->b:Ljava/io/Serializable;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v;

    iput-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;->c(LX3/a;)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->b:Ljava/io/Serializable;

    check-cast v4, Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->a:Ljava/lang/Object;

    iput-object v3, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->b:Ljava/io/Serializable;

    iput-object p0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->b(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o5;)[B

    move-result-object p0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {v0, v1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, LB3/d5;->i:Ljava/lang/Object;

    check-cast v0, LA3/p4;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LA3/p4;->h:Ljava/lang/Boolean;

    iget-object v0, p0, LB3/d5;->i:Ljava/lang/Object;

    check-cast v0, LA3/p4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, LA3/p4;->f:Ljava/lang/Boolean;

    new-instance v1, LF3/r7;

    invoke-direct {v1, v0}, LF3/r7;-><init>(LA3/p4;)V

    iget-object p0, p0, LB3/d5;->h:Ljava/lang/Object;

    check-cast p0, LB3/m3;

    iput-object v1, p0, LB3/m3;->c:Ljava/lang/Object;

    :try_start_2
    invoke-static {}, LF3/U7;->b()V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    sget-object v0, LF3/U7;->h:LF3/U7;

    :try_start_3
    new-instance v1, LF3/C5;

    invoke-direct {v1, p0}, LF3/C5;-><init>(LB3/m3;)V

    new-instance p0, LF3/K;

    invoke-direct {p0}, LF3/K;-><init>()V

    invoke-virtual {v0, p0}, LF3/U7;->a(LX3/a;)V

    new-instance v0, LF3/K;

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, LF3/K;->a:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, p0, LF3/K;->b:Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, LF3/K;->c:LF3/I;

    invoke-direct {v0, v2, v3, p0}, LF3/K;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;LF3/I;)V

    invoke-virtual {v0, v1}, LF3/K;->b(LF3/C5;)[B

    move-result-object p0
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {v0, v1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1
    iget-object v0, p0, LB3/d5;->i:Ljava/lang/Object;

    check-cast v0, LA3/p4;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LA3/p4;->h:Ljava/lang/Boolean;

    iget-object v0, p0, LB3/d5;->i:Ljava/lang/Object;

    check-cast v0, LA3/p4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, LA3/p4;->f:Ljava/lang/Boolean;

    new-instance v1, LE3/Z6;

    invoke-direct {v1, v0}, LE3/Z6;-><init>(LA3/p4;)V

    iget-object p0, p0, LB3/d5;->h:Ljava/lang/Object;

    check-cast p0, LB3/a0;

    iput-object v1, p0, LB3/a0;->g:Ljava/lang/Object;

    :try_start_4
    invoke-static {}, LE3/A7;->b()V
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_2

    sget-object v0, LE3/A7;->h:LE3/A7;

    :try_start_5
    new-instance v1, LE3/k5;

    invoke-direct {v1, p0}, LE3/k5;-><init>(LB3/a0;)V

    new-instance p0, LE3/y;

    invoke-direct {p0}, LE3/y;-><init>()V

    invoke-virtual {v0, p0}, LE3/A7;->a(LX3/a;)V

    new-instance v0, LE3/y;

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, LE3/y;->a:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, p0, LE3/y;->b:Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, LE3/y;->c:LE3/w;

    invoke-direct {v0, v2, v3, p0}, LE3/y;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;LE3/w;)V

    invoke-virtual {v0, v1}, LE3/y;->b(LE3/k5;)[B

    move-result-object p0
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {v0, v1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_2
    iget-object v0, p0, LB3/d5;->i:Ljava/lang/Object;

    check-cast v0, LA3/p4;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LA3/p4;->h:Ljava/lang/Boolean;

    iget-object v0, p0, LB3/d5;->i:Ljava/lang/Object;

    check-cast v0, LA3/p4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, LA3/p4;->f:Ljava/lang/Boolean;

    new-instance v1, LC3/Z6;

    invoke-direct {v1, v0}, LC3/Z6;-><init>(LA3/p4;)V

    iget-object p0, p0, LB3/d5;->h:Ljava/lang/Object;

    check-cast p0, LB3/m3;

    iput-object v1, p0, LB3/m3;->c:Ljava/lang/Object;

    :try_start_6
    invoke-static {}, LC3/C7;->b()V
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_3

    sget-object v0, LC3/C7;->h:LC3/C7;

    :try_start_7
    new-instance v1, LC3/j5;

    invoke-direct {v1, p0}, LC3/j5;-><init>(LB3/m3;)V

    new-instance p0, LC3/w;

    invoke-direct {p0}, LC3/w;-><init>()V

    invoke-virtual {v0, p0}, LC3/C7;->a(LX3/a;)V

    new-instance v0, LC3/w;

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, LC3/w;->a:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, p0, LC3/w;->b:Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, LC3/w;->c:LC3/u;

    invoke-direct {v0, v2, v3, p0}, LC3/w;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;LC3/u;)V

    invoke-virtual {v0, v1}, LC3/w;->b(LC3/j5;)[B

    move-result-object p0
    :try_end_7
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_7 .. :try_end_7} :catch_3

    return-object p0

    :catch_3
    move-exception p0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {v0, v1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_3
    iget-object v0, p0, LB3/d5;->i:Ljava/lang/Object;

    check-cast v0, LA3/p4;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LA3/p4;->h:Ljava/lang/Boolean;

    iget-object v0, p0, LB3/d5;->i:Ljava/lang/Object;

    check-cast v0, LA3/p4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, LA3/p4;->f:Ljava/lang/Boolean;

    new-instance v1, LB3/A4;

    invoke-direct {v1, v0}, LB3/A4;-><init>(LA3/p4;)V

    iget-object p0, p0, LB3/d5;->h:Ljava/lang/Object;

    check-cast p0, LB3/m3;

    iput-object v1, p0, LB3/m3;->c:Ljava/lang/Object;

    :try_start_8
    invoke-static {}, LB3/g5;->b()V
    :try_end_8
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_8} :catch_4

    sget-object v0, LB3/g5;->h:LB3/g5;

    :try_start_9
    new-instance v1, LB3/F3;

    invoke-direct {v1, p0}, LB3/F3;-><init>(LB3/m3;)V

    new-instance p0, LB3/O;

    invoke-direct {p0}, LB3/O;-><init>()V

    invoke-virtual {v0, p0}, LB3/g5;->a(LX3/a;)V

    new-instance v0, LB3/O;

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, LB3/O;->a:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, p0, LB3/O;->b:Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, LB3/O;->c:LB3/M;

    invoke-direct {v0, v2, v3, p0}, LB3/O;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;LB3/M;)V

    invoke-virtual {v0, v1}, LB3/O;->b(LB3/F3;)[B

    move-result-object p0
    :try_end_9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_9 .. :try_end_9} :catch_4

    return-object p0

    :catch_4
    move-exception p0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {v0, v1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LB3/d5;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Li5/s;->g:Li5/s;

    iget-object v2, p0, LB3/d5;->h:Ljava/lang/Object;

    check-cast v2, Li5/s;

    if-ne v2, v1, :cond_0

    const-string v1, "HTTP/1.0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "HTTP/1.1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, LB3/d5;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LB3/d5;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, v0}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method
