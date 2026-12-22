.class public final Lz3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/q;
.implements LU3/b;
.implements Lg3/a;
.implements Lj/n;
.implements LF3/P7;
.implements Lw3/c;


# static fields
.field public static g:Lz3/s;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz3/s;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw1/e;)V
    .locals 0

    const/16 p1, 0xf

    iput p1, p0, Lz3/s;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    return-void
.end method

.method public static final e([B[[BI)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, -0x1

    const/4 v3, 0x1

    sget-object v4, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:[B

    array-length v4, v0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_b

    add-int v7, v6, v4

    div-int/lit8 v7, v7, 0x2

    :goto_1
    const/16 v8, 0xa

    if-le v7, v2, :cond_0

    aget-byte v9, v0, v7

    if-eq v9, v8, :cond_0

    add-int/2addr v7, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v7, 0x1

    move v10, v3

    :goto_2
    add-int v11, v9, v10

    aget-byte v12, v0, v11

    if-eq v12, v8, :cond_1

    add-int/2addr v10, v3

    goto :goto_2

    :cond_1
    sub-int v8, v11, v9

    move/from16 v12, p2

    move v10, v5

    move v13, v10

    move v14, v13

    :goto_3
    if-eqz v10, :cond_2

    const/16 v10, 0x2e

    move v15, v5

    goto :goto_4

    :cond_2
    aget-object v15, v1, v12

    aget-byte v15, v15, v13

    sget-object v16, Lj5/b;->a:[B

    and-int/lit16 v15, v15, 0xff

    move/from16 v17, v15

    move v15, v10

    move/from16 v10, v17

    :goto_4
    add-int v16, v9, v14

    aget-byte v2, v0, v16

    sget-object v16, Lj5/b;->a:[B

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v10, v2

    if-nez v10, :cond_5

    add-int/2addr v14, v3

    add-int/2addr v13, v3

    if-eq v14, v8, :cond_5

    aget-object v2, v1, v12

    array-length v2, v2

    if-ne v2, v13, :cond_4

    array-length v2, v1

    sub-int/2addr v2, v3

    if-ne v12, v2, :cond_3

    goto :goto_5

    :cond_3
    add-int/2addr v12, v3

    move v10, v3

    const/4 v2, -0x1

    const/4 v13, -0x1

    goto :goto_3

    :cond_4
    move v10, v15

    const/4 v2, -0x1

    goto :goto_3

    :cond_5
    :goto_5
    if-gez v10, :cond_6

    :goto_6
    move v4, v7

    :goto_7
    const/4 v2, -0x1

    goto :goto_0

    :cond_6
    if-lez v10, :cond_7

    :goto_8
    add-int/lit8 v6, v11, 0x1

    goto :goto_7

    :cond_7
    sub-int v2, v8, v14

    aget-object v10, v1, v12

    array-length v10, v10

    sub-int/2addr v10, v13

    add-int/2addr v12, v3

    array-length v13, v1

    :goto_9
    if-ge v12, v13, :cond_8

    aget-object v14, v1, v12

    array-length v14, v14

    add-int/2addr v10, v14

    add-int/2addr v12, v3

    goto :goto_9

    :cond_8
    if-ge v10, v2, :cond_9

    goto :goto_6

    :cond_9
    if-le v10, v2, :cond_a

    goto :goto_8

    :cond_a
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "UTF_8"

    invoke-static {v1, v2}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v9, v8, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    :goto_a
    return-object v2
.end method


# virtual methods
.method public a(Lj/h;Z)V
    .locals 0

    return-void
.end method

.method public b(Lj/h;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;Lw3/b;)LS1/b;
    .locals 1

    new-instance p0, LS1/b;

    invoke-direct {p0}, LS1/b;-><init>()V

    invoke-interface {p3, p1, p2}, Lw3/b;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LS1/b;->a:I

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    iput p1, p0, LS1/b;->c:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p3, p1, p2, v0}, Lw3/b;->l(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, p0, LS1/b;->b:I

    if-eqz p1, :cond_1

    iput v0, p0, LS1/b;->c:I

    :cond_1
    :goto_0
    return-object p0
.end method

.method public f()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lz3/s;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LF3/F6;

    iget-object p0, p1, LF3/F6;->g:LF3/F0;

    invoke-static {p0}, Lx4/b;->b(LF3/F0;)Ljava/util/List;

    move-result-object v3

    new-instance p0, Lv4/a;

    iget-object v0, p1, LF3/F6;->i:Ljava/lang/String;

    invoke-static {v0}, LA3/W2;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ""

    :cond_0
    move-object v1, v0

    invoke-static {v3}, Lx4/b;->a(Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v0, p1, LF3/F6;->k:Ljava/lang/String;

    invoke-static {v0}, LA3/W2;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v0, "und"

    :cond_1
    move-object v4, v0

    iget-object p1, p1, LF3/F6;->g:LF3/F0;

    iget p1, p1, LF3/F0;->j:F

    sget-object p1, LF3/q;->g:LF3/o;

    sget-object p1, LF3/y;->j:LF3/y;

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LB0/b;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Matrix;)V

    return-object p0

    :pswitch_0
    check-cast p1, LF3/a8;

    new-instance p0, Lv4/a;

    iget-object v1, p1, LF3/a8;->c:Ljava/lang/String;

    iget-object v2, p1, LF3/a8;->g:Landroid/graphics/Rect;

    const/4 v5, 0x0

    iget-object v3, p1, LF3/a8;->h:Ljava/util/ArrayList;

    iget-object v4, p1, LF3/a8;->i:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LB0/b;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Matrix;)V

    iget-object p1, p1, LF3/a8;->l:Ljava/util/ArrayList;

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    new-instance v0, Lk3/g;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lk3/g;-><init>(I)V

    invoke-static {p1, v0}, LA3/R2;->a(Ljava/util/List;LF3/P7;)Ljava/util/AbstractList;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public h(II)LQ1/J;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public j(LU3/r;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lz3/s;->c:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lo4/b;

    const-class v0, Lf4/g;

    invoke-virtual {p1, v0}, LU3/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf4/g;

    invoke-direct {p0, p1}, Lo4/b;-><init>(Lf4/g;)V

    return-object p0

    :pswitch_0
    new-instance p0, Le4/b;

    const-class v0, Ld4/a;

    invoke-virtual {p1, v0}, LU3/r;->b(Ljava/lang/Class;)La4/a;

    move-result-object p1

    invoke-direct {p0, p1}, Le4/b;-><init>(La4/a;)V

    return-object p0

    :pswitch_1
    const-class p0, Le4/b;

    invoke-virtual {p1, p0}, LU3/r;->c(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p0

    new-instance p1, Le4/c;

    invoke-direct {p1, p0}, Le4/c;-><init>(Ljava/util/Set;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t(LQ1/D;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
