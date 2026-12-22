.class public final LN/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN/m;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LN/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN/m;->a:LN/m;

    sget v0, LP/r;->a:F

    sget v0, LP/r;->c:F

    const/16 v0, 0x280

    int-to-float v0, v0

    sput v0, LN/m;->b:F

    return-void
.end method


# virtual methods
.method public final a(Lc0/o;FFLj0/P;JLQ/m;I)V
    .locals 20

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, LQ/r;

    const v1, -0x515137eb

    invoke-virtual {v0, v1}, LQ/r;->Y(I)LQ/r;

    or-int/lit16 v1, v8, 0x1b6

    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_0

    or-int/lit16 v1, v8, 0x5b6

    :cond_0
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_1

    or-int/lit16 v1, v1, 0x2000

    :cond_1
    and-int/lit16 v1, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LQ/r;->Q()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    goto/16 :goto_3

    :cond_3
    :goto_0
    invoke-virtual {v0}, LQ/r;->S()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LQ/r;->A()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LQ/r;->Q()V

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v1, Lc0/l;->a:Lc0/l;

    sget v2, LP/r;->b:F

    sget v3, LP/r;->a:F

    sget-object v4, LN/L1;->a:LQ/W0;

    invoke-virtual {v0, v4}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/K1;

    iget-object v4, v4, LN/K1;->e:LD/d;

    const/16 v5, 0x13

    invoke-static {v0, v5}, LN/O;->e(LQ/m;I)J

    move-result-wide v5

    :goto_2
    invoke-virtual {v0}, LQ/r;->q()V

    const v7, 0x7f0e0047

    invoke-static {v0, v7}, LO/t;->b(LQ/m;I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    sget v10, LN/O1;->a:F

    const/4 v11, 0x1

    invoke-static {v1, v9, v10, v11}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v9

    invoke-virtual {v0, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_6

    sget-object v10, LQ/l;->a:LQ/T;

    if-ne v11, v10, :cond_7

    :cond_6
    new-instance v11, LH0/k;

    const/4 v10, 0x2

    invoke-direct {v11, v10, v7}, LH0/k;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LP4/c;

    const/4 v7, 0x0

    invoke-static {v9, v7, v11}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v9

    new-instance v7, LN/k;

    invoke-direct {v7, v2, v3}, LN/k;-><init>(FF)V

    const v10, -0x3df6a050

    invoke-static {v10, v7, v0}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v16

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/high16 v18, 0xc00000

    const/16 v19, 0x78

    move-object v10, v4

    move-wide v11, v5

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v19}, LN/J2;->a(Lc0/o;Lj0/P;JJFLY/a;LQ/m;II)V

    move-wide v6, v5

    move-object v5, v4

    move v4, v3

    move v3, v2

    move-object v2, v1

    :goto_3
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v10, LN/l;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LN/l;-><init>(LN/m;Lc0/o;FFLj0/P;JI)V

    iput-object v10, v9, LQ/r0;->d:LP4/e;

    :cond_8
    return-void
.end method
