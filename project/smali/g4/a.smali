.class public final Lg4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/Y;
.implements LP2/e;
.implements LU3/b;
.implements LJ3/b;
.implements Lj0/P;
.implements Ll2/d;
.implements LF3/P7;
.implements Lw3/b;
.implements Lz2/d;
.implements Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j3;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg4/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final n()[F
    .locals 1

    sget-object v0, Lq/u;->s:[F

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x5b

    new-array v0, v0, [F

    sput-object v0, Lq/u;->s:[F

    :goto_0
    return-object v0
.end method

.method public static final o(F[F[F)F
    .locals 7

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v2

    if-ltz v2, :cond_0

    aget p0, p2, v2

    mul-float/2addr v1, p0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    add-int/lit8 v3, v2, -0x1

    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    if-lt v3, v4, :cond_2

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget v0, p1, v0

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    aget p1, p2, p1

    cmpg-float p2, v0, v5

    if-nez p2, :cond_1

    goto :goto_3

    :cond_1
    div-float/2addr p1, v0

    mul-float v5, p1, p0

    goto :goto_3

    :cond_2
    const/4 p0, -0x1

    if-ne v3, p0, :cond_3

    const/4 p0, 0x0

    aget p1, p1, p0

    aget p0, p2, p0

    move p2, p1

    move p1, v5

    move v3, p1

    goto :goto_0

    :cond_3
    aget p0, p1, v3

    aget p1, p1, v2

    aget v3, p2, v3

    aget p2, p2, v2

    move v6, p1

    move p1, p0

    move p0, p2

    move p2, v6

    :goto_0
    cmpg-float v2, p1, p2

    if-nez v2, :cond_4

    move v0, v5

    goto :goto_1

    :cond_4
    sub-float/2addr v0, p1

    sub-float/2addr p2, p1

    div-float/2addr v0, p2

    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sub-float/2addr p0, v3

    mul-float/2addr p0, p1

    add-float/2addr p0, v3

    mul-float/2addr v1, p0

    :goto_2
    move v5, v1

    :goto_3
    return v5
.end method

.method public static p(Ljava/lang/String;)Lv5/j;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0x2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lw5/b;->a(C)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lw5/b;->a(C)I

    move-result v3

    add-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lv5/j;

    invoke-direct {p0, v1}, Lv5/j;-><init>([B)V

    return-object p0

    :cond_1
    const-string v0, "Unexpected hex string: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static r(Ljava/lang/String;)Lv5/j;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv5/j;

    sget-object v1, LY4/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lv5/j;-><init>([B)V

    iput-object p0, v0, Lv5/j;->h:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a(LA1/r;)Ll2/f;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This SubtitleParser.Factory doesn\'t support any formats."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(LA/z;LG1/a;I)I
    .locals 0

    const/4 p0, 0x4

    iput p0, p2, LE1/d;->b:I

    const/4 p0, -0x4

    return p0
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    invoke-static {p1, p2}, Lw3/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public createOutline-Pq9zytI(JLV0/k;LV0/b;)Lj0/H;
    .locals 0

    new-instance p0, Lj0/F;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, LC3/n4;->a(JJ)Li0/d;

    move-result-object p1

    invoke-direct {p0, p1}, Lj0/F;-><init>(Li0/d;)V

    return-object p0
.end method

.method public d(LA1/r;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public e(ILjava/io/Serializable;)V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lg4/a;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LF3/L3;

    iget-object p0, p1, LF3/L3;->g:LF3/F0;

    invoke-static {p0}, Lx4/b;->b(LF3/F0;)Ljava/util/List;

    move-result-object v3

    new-instance p0, Lv4/b;

    iget-object v0, p1, LF3/L3;->j:Ljava/lang/String;

    invoke-static {v0}, LA3/W2;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ""

    :cond_0
    move-object v1, v0

    invoke-static {v3}, Lx4/b;->a(Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v0, p1, LF3/L3;->l:Ljava/lang/String;

    invoke-static {v0}, LA3/W2;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v0, "und"

    :cond_1
    move-object v4, v0

    iget-object v0, p1, LF3/L3;->c:[LF3/F6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lz3/s;

    const/16 v6, 0x11

    invoke-direct {v5, v6}, Lz3/s;-><init>(I)V

    invoke-static {v0, v5}, LA3/R2;->a(Ljava/util/List;LF3/P7;)Ljava/util/AbstractList;

    iget-object p1, p1, LF3/L3;->g:LF3/F0;

    iget p1, p1, LF3/F0;->j:F

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LB0/b;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Matrix;)V

    return-object p0

    :pswitch_0
    check-cast p1, LF3/Z7;

    new-instance p0, Lv4/c;

    iget-object v1, p1, LF3/Z7;->c:Ljava/lang/String;

    iget-object v2, p1, LF3/Z7;->g:Landroid/graphics/Rect;

    const/4 v5, 0x0

    iget-object v3, p1, LF3/Z7;->h:Ljava/util/ArrayList;

    iget-object v4, p1, LF3/Z7;->i:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LB0/b;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Matrix;)V

    new-instance v0, Ld4/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ld4/a;-><init>(I)V

    iget-object p1, p1, LF3/Z7;->j:Ljava/util/ArrayList;

    invoke-static {p1, v0}, LA3/R2;->a(Ljava/util/List;LF3/P7;)Ljava/util/AbstractList;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c4;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c4;->c:Ljava/lang/String;

    return-object p0
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j(LU3/r;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lg4/a;->c:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lt4/b;

    const-class v0, Lf4/g;

    invoke-virtual {p1, v0}, LU3/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf4/g;

    invoke-direct {p0, p1}, Lt4/b;-><init>(Lf4/g;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lf4/b;

    const-class v0, Lf4/a;

    invoke-virtual {p1, v0}, LU3/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf4/a;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lf4/b;-><init>(IZ)V

    return-object p0

    :pswitch_1
    new-instance p0, Lg4/a;

    const-class v0, Lf4/g;

    invoke-virtual {p1, v0}, LU3/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf4/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg4/a;-><init>(I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(LA1/r;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public l(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    invoke-static {p1, p2, p3}, Lw3/d;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public q(Ljava/lang/Exception;)V
    .locals 1

    const-string p0, "OptionalModuleUtils"

    const-string v0, "Failed to request modules install request"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lg4/a;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "RectangleShape"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method
