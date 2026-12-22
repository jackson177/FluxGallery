.class public final LJ0/J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LJ0/J;


# instance fields
.field public final a:LJ0/B;

.field public final b:LJ0/s;

.field public final c:LJ0/w;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v13, LJ0/J;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const v12, 0xffffff

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, LJ0/J;-><init>(JJLO0/A;LO0/p;JIJI)V

    sput-object v13, LJ0/J;->d:LJ0/J;

    return-void
.end method

.method public constructor <init>(JJLO0/A;LO0/p;JIJI)V
    .locals 26

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 9
    sget-wide v1, Lj0/s;->g:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 10
    sget-wide v1, LV0/m;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p6

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    .line 11
    sget-wide v9, LV0/m;->c:J

    move-wide v13, v9

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p7

    .line 12
    :goto_4
    sget-wide v18, Lj0/s;->g:J

    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    const/high16 v1, -0x80000000

    goto :goto_5

    :cond_5
    move/from16 v1, p9

    :goto_5
    const/high16 v3, 0x20000

    and-int/2addr v0, v3

    if-eqz v0, :cond_6

    .line 13
    sget-wide v9, LV0/m;->c:J

    move-wide/from16 v24, v9

    goto :goto_6

    :cond_6
    move-wide/from16 v24, p10

    .line 14
    :goto_6
    new-instance v0, LJ0/B;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object v3, v0

    move-object/from16 v22, v2

    invoke-direct/range {v3 .. v23}, LJ0/B;-><init>(JJLO0/A;LO0/w;LO0/x;LO0/p;Ljava/lang/String;JLU0/a;LU0/o;LQ0/b;JLU0/j;Lj0/O;LJ0/v;Ll0/g;)V

    .line 15
    new-instance v3, LJ0/s;

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, -0x80000000

    const/4 v9, 0x0

    move-object/from16 p1, v3

    move/from16 p2, v1

    move/from16 p3, v4

    move-wide/from16 p4, v24

    move-object/from16 p6, v5

    move-object/from16 p7, v2

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p11, v9

    invoke-direct/range {p1 .. p11}, LJ0/s;-><init>(IIJLU0/p;LJ0/u;LU0/g;IILU0/q;)V

    const/4 v1, 0x0

    move-object/from16 v2, p0

    .line 16
    invoke-direct {v2, v0, v3, v1}, LJ0/J;-><init>(LJ0/B;LJ0/s;LJ0/w;)V

    return-void
.end method

.method public constructor <init>(LJ0/B;LJ0/s;)V
    .locals 3

    .line 5
    iget-object v0, p1, LJ0/B;->o:LJ0/v;

    .line 6
    iget-object v1, p2, LJ0/s;->e:LJ0/u;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, LJ0/w;

    invoke-direct {v2, v0, v1}, LJ0/w;-><init>(LJ0/v;LJ0/u;)V

    move-object v0, v2

    .line 8
    :goto_0
    invoke-direct {p0, p1, p2, v0}, LJ0/J;-><init>(LJ0/B;LJ0/s;LJ0/w;)V

    return-void
.end method

.method public constructor <init>(LJ0/B;LJ0/s;LJ0/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LJ0/J;->a:LJ0/B;

    .line 3
    iput-object p2, p0, LJ0/J;->b:LJ0/s;

    .line 4
    iput-object p3, p0, LJ0/J;->c:LJ0/w;

    return-void
.end method

.method public static a(LJ0/J;JJLO0/A;LO0/p;JJLJ0/w;LU0/g;I)LJ0/J;
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, LJ0/J;->a:LJ0/B;

    iget-object v2, v2, LJ0/B;->a:LU0/n;

    invoke-interface {v2}, LU0/n;->a()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, LJ0/J;->a:LJ0/B;

    iget-wide v4, v4, LJ0/B;->b:J

    move-wide v8, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, LJ0/J;->a:LJ0/B;

    iget-object v4, v4, LJ0/B;->c:LO0/A;

    move-object v10, v4

    goto :goto_2

    :cond_2
    move-object/from16 v10, p5

    :goto_2
    iget-object v4, v0, LJ0/J;->a:LJ0/B;

    iget-object v11, v4, LJ0/B;->d:LO0/w;

    iget-object v12, v4, LJ0/B;->e:LO0/x;

    and-int/lit8 v5, v1, 0x20

    if-eqz v5, :cond_3

    iget-object v5, v4, LJ0/B;->f:LO0/p;

    move-object v13, v5

    goto :goto_3

    :cond_3
    move-object/from16 v13, p6

    :goto_3
    iget-object v14, v4, LJ0/B;->g:Ljava/lang/String;

    and-int/lit16 v5, v1, 0x80

    if-eqz v5, :cond_4

    iget-wide v5, v4, LJ0/B;->h:J

    move-wide v15, v5

    goto :goto_4

    :cond_4
    move-wide/from16 v15, p7

    :goto_4
    iget-object v5, v4, LJ0/B;->i:LU0/a;

    iget-object v7, v4, LJ0/B;->j:LU0/o;

    iget-object v6, v4, LJ0/B;->k:LQ0/b;

    move-object/from16 v17, v14

    move-wide/from16 p1, v15

    iget-wide v14, v4, LJ0/B;->l:J

    move-object/from16 v18, v5

    iget-object v5, v4, LJ0/B;->m:LU0/j;

    move-object/from16 v22, v5

    iget-object v5, v4, LJ0/B;->n:Lj0/O;

    move-object/from16 v23, v5

    iget-object v5, v4, LJ0/B;->p:Ll0/g;

    move-object/from16 v16, v6

    iget-object v6, v0, LJ0/J;->b:LJ0/s;

    move-object/from16 v25, v5

    iget v5, v6, LJ0/s;->a:I

    move/from16 p4, v5

    iget v5, v6, LJ0/s;->b:I

    const/high16 v19, 0x20000

    and-int v19, v1, v19

    if-eqz v19, :cond_5

    move-wide/from16 v19, v14

    iget-wide v14, v6, LJ0/s;->c:J

    move-wide/from16 v26, v14

    goto :goto_5

    :cond_5
    move-wide/from16 v19, v14

    move-wide/from16 v26, p9

    :goto_5
    iget-object v15, v6, LJ0/s;->d:LU0/p;

    const/high16 v14, 0x80000

    and-int/2addr v14, v1

    if-eqz v14, :cond_6

    iget-object v0, v0, LJ0/J;->c:LJ0/w;

    goto :goto_6

    :cond_6
    move-object/from16 v0, p11

    :goto_6
    const/high16 v14, 0x100000

    and-int/2addr v1, v14

    if-eqz v1, :cond_7

    iget-object v1, v6, LJ0/s;->f:LU0/g;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p12

    :goto_7
    iget v14, v6, LJ0/s;->g:I

    move-object/from16 p0, v1

    iget v1, v6, LJ0/s;->h:I

    iget-object v6, v6, LJ0/s;->i:LU0/q;

    move/from16 p12, v1

    new-instance v1, LJ0/J;

    move-object/from16 v28, v1

    new-instance v1, LJ0/B;

    move-object/from16 v21, v6

    iget-object v6, v4, LJ0/B;->a:LU0/n;

    move-object/from16 v24, v7

    invoke-interface {v6}, LU0/n;->a()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Lj0/s;->d(JJ)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v2, v4, LJ0/B;->a:LU0/n;

    move-object v7, v2

    goto :goto_9

    :cond_8
    const-wide/16 v6, 0x10

    cmp-long v4, v2, v6

    if-eqz v4, :cond_9

    new-instance v4, LU0/c;

    invoke-direct {v4, v2, v3}, LU0/c;-><init>(J)V

    goto :goto_8

    :cond_9
    sget-object v4, LU0/l;->a:LU0/l;

    :goto_8
    move-object v7, v4

    :goto_9
    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v3, v0, LJ0/w;->a:LJ0/v;

    :goto_a
    move-object/from16 v4, v16

    move-object/from16 v29, v21

    goto :goto_b

    :cond_a
    move-object v3, v2

    goto :goto_a

    :goto_b
    move-object v6, v1

    move-object/from16 v21, v24

    move/from16 v32, v14

    move-wide/from16 v30, v19

    move-object/from16 v14, v17

    move-object/from16 v33, v15

    move-wide/from16 v15, p1

    move-object/from16 v17, v18

    move-object/from16 v18, v21

    move-object/from16 v19, v4

    move-wide/from16 v20, v30

    move-object/from16 v24, v3

    invoke-direct/range {v6 .. v25}, LJ0/B;-><init>(LU0/n;JLO0/A;LO0/w;LO0/x;LO0/p;Ljava/lang/String;JLU0/a;LU0/o;LQ0/b;JLU0/j;Lj0/O;LJ0/v;Ll0/g;)V

    new-instance v3, LJ0/s;

    if-eqz v0, :cond_b

    iget-object v2, v0, LJ0/w;->b:LJ0/u;

    :cond_b
    move-object/from16 p3, v3

    move/from16 p5, v5

    move-wide/from16 p6, v26

    move-object/from16 p8, v33

    move-object/from16 p9, v2

    move-object/from16 p10, p0

    move/from16 p11, v32

    move-object/from16 p13, v29

    invoke-direct/range {p3 .. p13}, LJ0/s;-><init>(IIJLU0/p;LJ0/u;LU0/g;IILU0/q;)V

    move-object/from16 v2, v28

    invoke-direct {v2, v1, v3, v0}, LJ0/J;-><init>(LJ0/B;LJ0/s;LJ0/w;)V

    return-object v2
.end method

.method public static e(LJ0/J;JJLO0/A;LO0/w;LO0/p;JLU0/j;IJI)LJ0/J;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-wide v2, LV0/m;->c:J

    move-wide v9, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p3

    :goto_0
    and-int/lit8 v2, v1, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v11, v3

    goto :goto_1

    :cond_1
    move-object/from16 v11, p5

    :goto_1
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2

    move-object v12, v3

    goto :goto_2

    :cond_2
    move-object/from16 v12, p6

    :goto_2
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_3

    move-object v14, v3

    goto :goto_3

    :cond_3
    move-object/from16 v14, p7

    :goto_3
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_4

    sget-wide v4, LV0/m;->c:J

    move-wide/from16 v16, v4

    goto :goto_4

    :cond_4
    move-wide/from16 v16, p8

    :goto_4
    sget-wide v21, Lj0/s;->g:J

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_5

    move-object/from16 v23, v3

    goto :goto_5

    :cond_5
    move-object/from16 v23, p10

    :goto_5
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_6

    const/high16 v2, -0x80000000

    goto :goto_6

    :cond_6
    move/from16 v2, p11

    :goto_6
    const/high16 v4, 0x20000

    and-int/2addr v1, v4

    if-eqz v1, :cond_7

    sget-wide v4, LV0/m;->c:J

    move-wide/from16 v27, v4

    goto :goto_7

    :cond_7
    move-wide/from16 v27, p12

    :goto_7
    iget-object v4, v0, LJ0/J;->a:LJ0/B;

    const/4 v7, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-wide/from16 v5, p1

    move-object/from16 v25, v3

    invoke-static/range {v4 .. v26}, LJ0/D;->a(LJ0/B;JLj0/o;FJLO0/A;LO0/w;LO0/x;LO0/p;Ljava/lang/String;JLU0/a;LU0/o;LQ0/b;JLU0/j;Lj0/O;LJ0/v;Ll0/g;)LJ0/B;

    move-result-object v1

    iget-object v4, v0, LJ0/J;->b:LJ0/s;

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, -0x80000000

    const/4 v10, 0x0

    move-object/from16 p1, v4

    move/from16 p2, v2

    move/from16 p3, v5

    move-wide/from16 p4, v27

    move-object/from16 p6, v6

    move-object/from16 p7, v3

    move-object/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move-object/from16 p11, v10

    invoke-static/range {p1 .. p11}, LJ0/t;->a(LJ0/s;IIJLU0/p;LJ0/u;LU0/g;IILU0/q;)LJ0/s;

    move-result-object v2

    iget-object v3, v0, LJ0/J;->a:LJ0/B;

    if-ne v3, v1, :cond_8

    iget-object v3, v0, LJ0/J;->b:LJ0/s;

    if-ne v3, v2, :cond_8

    goto :goto_8

    :cond_8
    new-instance v0, LJ0/J;

    invoke-direct {v0, v1, v2}, LJ0/J;-><init>(LJ0/B;LJ0/s;)V

    :goto_8
    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object p0, p0, LJ0/J;->a:LJ0/B;

    iget-object p0, p0, LJ0/B;->a:LU0/n;

    invoke-interface {p0}, LU0/n;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(LJ0/J;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    iget-object v0, p1, LJ0/J;->b:LJ0/s;

    iget-object v1, p0, LJ0/J;->b:LJ0/s;

    invoke-static {v1, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LJ0/J;->a:LJ0/B;

    iget-object p1, p1, LJ0/J;->a:LJ0/B;

    invoke-virtual {p0, p1}, LJ0/B;->a(LJ0/B;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final d(LJ0/J;)LJ0/J;
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, LJ0/J;->d:LJ0/J;

    invoke-virtual {p1, v0}, LJ0/J;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LJ0/J;

    iget-object v1, p0, LJ0/J;->a:LJ0/B;

    iget-object v2, p1, LJ0/J;->a:LJ0/B;

    invoke-virtual {v1, v2}, LJ0/B;->c(LJ0/B;)LJ0/B;

    move-result-object v1

    iget-object p0, p0, LJ0/J;->b:LJ0/s;

    iget-object p1, p1, LJ0/J;->b:LJ0/s;

    invoke-virtual {p0, p1}, LJ0/s;->a(LJ0/s;)LJ0/s;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LJ0/J;-><init>(LJ0/B;LJ0/s;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LJ0/J;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LJ0/J;

    iget-object v1, p1, LJ0/J;->a:LJ0/B;

    iget-object v3, p0, LJ0/J;->a:LJ0/B;

    invoke-static {v3, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LJ0/J;->b:LJ0/s;

    iget-object v3, p1, LJ0/J;->b:LJ0/s;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, LJ0/J;->c:LJ0/w;

    iget-object p1, p1, LJ0/J;->c:LJ0/w;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LJ0/J;->a:LJ0/B;

    invoke-virtual {v0}, LJ0/B;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LJ0/J;->b:LJ0/s;

    invoke-virtual {v1}, LJ0/s;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LJ0/J;->c:LJ0/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LJ0/w;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LJ0/J;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lj0/s;->j(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ0/J;->a:LJ0/B;

    iget-object v2, v1, LJ0/B;->a:LU0/n;

    invoke-interface {v2}, LU0/n;->b()Lj0/o;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LJ0/B;->a:LU0/n;

    invoke-interface {v2}, LU0/n;->c()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fontSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LJ0/B;->b:J

    invoke-static {v2, v3}, LV0/m;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontWeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LJ0/B;->c:LO0/A;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LJ0/B;->d:LO0/w;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontSynthesis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LJ0/B;->e:LO0/x;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFamily="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LJ0/B;->f:LO0/p;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFeatureSettings="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LJ0/B;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LJ0/B;->h:J

    invoke-static {v2, v3}, LV0/m;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", baselineShift="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LJ0/B;->i:LU0/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textGeometricTransform="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LJ0/B;->j:LU0/o;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", localeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LJ0/B;->k:LQ0/b;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", background="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LJ0/B;->l:J

    const-string v4, ", textDecoration="

    invoke-static {v2, v3, v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->k(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v2, v1, LJ0/B;->m:LU0/j;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shadow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LJ0/B;->n:Lj0/O;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", drawStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LJ0/B;->p:Ll0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ0/J;->b:LJ0/s;

    iget v2, v1, LJ0/s;->a:I

    invoke-static {v2}, LU0/i;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textDirection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, LJ0/s;->b:I

    invoke-static {v2}, LU0/k;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LJ0/s;->c:J

    invoke-static {v2, v3}, LV0/m;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textIndent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LJ0/s;->d:LU0/p;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", platformStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LJ0/J;->c:LJ0/w;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineHeightStyle="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, LJ0/s;->f:LU0/g;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineBreak="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, LJ0/s;->g:I

    invoke-static {p0}, LU0/e;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", hyphens="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, LJ0/s;->h:I

    invoke-static {p0}, LU0/d;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", textMotion="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, LJ0/s;->i:LU0/q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
