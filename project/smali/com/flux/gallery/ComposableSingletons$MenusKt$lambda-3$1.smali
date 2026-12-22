.class final Lcom/flux/gallery/ComposableSingletons$MenusKt$lambda-3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/flux/gallery/ComposableSingletons$MenusKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/f;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/flux/gallery/ComposableSingletons$MenusKt$lambda-3$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/flux/gallery/ComposableSingletons$MenusKt$lambda-3$1;

    invoke-direct {v0}, Lcom/flux/gallery/ComposableSingletons$MenusKt$lambda-3$1;-><init>()V

    sput-object v0, Lcom/flux/gallery/ComposableSingletons$MenusKt$lambda-3$1;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$MenusKt$lambda-3$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw/g0;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/ComposableSingletons$MenusKt$lambda-3$1;->invoke(Lw/g0;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lw/g0;LQ/m;I)V
    .locals 20

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, -0x4119999a    # -0.45f

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const-string v8, "$this$Button"

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v8, p3, 0x11

    const/16 v9, 0x10

    if-ne v8, v9, :cond_1

    .line 2
    move-object/from16 v8, p2

    check-cast v8, LQ/r;

    invoke-virtual {v8}, LQ/r;->C()Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v8}, LQ/r;->Q()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 4
    const-string v10, "Open Google Photos"

    const/16 v11, 0x10

    const/4 v12, 0x1

    const-wide/16 v13, 0x0

    const/16 v18, 0x1b6

    const/16 v19, 0x38

    move-object/from16 v17, p2

    invoke-static/range {v10 .. v19}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    .line 5
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    .line 6
    sget-object v8, LB3/X;->a:Lo0/f;

    if-eqz v8, :cond_2

    move-object v10, v8

    goto/16 :goto_1

    .line 7
    :cond_2
    new-instance v8, Lo0/e;

    const-wide/16 v15, 0x0

    const/16 v19, 0x60

    const-string v10, "Rounded.OpenInNew"

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v19}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 8
    sget v9, Lo0/G;->a:I

    .line 9
    new-instance v9, Lj0/T;

    .line 10
    sget-wide v10, Lj0/s;->b:J

    .line 11
    invoke-direct {v9, v10, v11}, Lj0/T;-><init>(J)V

    .line 12
    new-instance v10, LQ/U0;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, LQ/U0;-><init>(I)V

    const/high16 v11, 0x41900000    # 18.0f

    .line 13
    invoke-virtual {v10, v11, v4}, LQ/U0;->l(FF)V

    .line 14
    invoke-virtual {v10, v3}, LQ/U0;->h(F)V

    const v13, -0x40f33333    # -0.55f

    const/4 v14, 0x0

    const/high16 v15, -0x40800000    # -1.0f

    const v16, -0x4119999a    # -0.45f

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, -0x40800000    # -1.0f

    move-object v12, v10

    .line 15
    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    .line 16
    invoke-virtual {v10, v3}, LQ/U0;->p(F)V

    const/4 v13, 0x0

    const v14, -0x40f33333    # -0.55f

    const v15, 0x3ee66666    # 0.45f

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    .line 17
    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    .line 18
    invoke-virtual {v10, v7}, LQ/U0;->i(F)V

    const v13, 0x3f0ccccd    # 0.55f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, -0x4119999a    # -0.45f

    .line 19
    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    .line 20
    invoke-virtual {v10, v2, v6, v6, v6}, LQ/U0;->n(FFFF)V

    .line 21
    invoke-virtual {v10, v7}, LQ/U0;->h(F)V

    const v13, -0x4071eb85    # -1.11f

    const/high16 v15, -0x40000000    # -2.0f

    const v16, 0x3f666666    # 0.9f

    const/high16 v17, -0x40000000    # -2.0f

    const/high16 v18, 0x40000000    # 2.0f

    .line 22
    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    .line 23
    invoke-virtual {v10, v5}, LQ/U0;->q(F)V

    const/4 v13, 0x0

    const v14, 0x3f8ccccd    # 1.1f

    const v15, 0x3f666666    # 0.9f

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x40000000    # 2.0f

    .line 24
    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    .line 25
    invoke-virtual {v10, v5}, LQ/U0;->i(F)V

    const v13, 0x3f8ccccd    # 1.1f

    const/4 v14, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    const v16, -0x4099999a    # -0.9f

    const/high16 v18, -0x40000000    # -2.0f

    .line 26
    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, -0x3f400000    # -6.0f

    .line 27
    invoke-virtual {v10, v3}, LQ/U0;->q(F)V

    const/4 v13, 0x0

    const v14, -0x40f33333    # -0.55f

    const v15, -0x4119999a    # -0.45f

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, -0x40800000    # -1.0f

    .line 28
    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    const v3, 0x3ee66666    # 0.45f

    .line 29
    invoke-virtual {v10, v6, v3, v6, v1}, LQ/U0;->n(FFFF)V

    .line 30
    invoke-virtual {v10, v7}, LQ/U0;->q(F)V

    const v14, 0x3f0ccccd    # 0.55f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    .line 31
    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    .line 32
    invoke-virtual {v10}, LQ/U0;->e()V

    .line 33
    invoke-virtual {v10, v5, v0}, LQ/U0;->l(FF)V

    const v15, 0x3ee66666    # 0.45f

    const/high16 v17, 0x3f800000    # 1.0f

    .line 34
    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    const v3, 0x4025c28f    # 2.59f

    .line 35
    invoke-virtual {v10, v3}, LQ/U0;->i(F)V

    const v3, -0x3eedeb85    # -9.13f

    const v5, 0x4112147b    # 9.13f

    .line 36
    invoke-virtual {v10, v3, v5}, LQ/U0;->k(FF)V

    const v13, -0x413851ec    # -0.39f

    const v14, 0x3ec7ae14    # 0.39f

    const v15, -0x413851ec    # -0.39f

    const v16, 0x3f828f5c    # 1.02f

    const/16 v17, 0x0

    const v18, 0x3fb47ae1    # 1.41f

    .line 37
    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    const v13, 0x3ec7ae14    # 0.39f

    const v15, 0x3f828f5c    # 1.02f

    const v16, 0x3ec7ae14    # 0.39f

    const v17, 0x3fb47ae1    # 1.41f

    const/16 v18, 0x0

    .line 38
    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    const v3, 0x40cd1eb8    # 6.41f

    .line 39
    invoke-virtual {v10, v4, v3}, LQ/U0;->j(FF)V

    const/high16 v3, 0x41100000    # 9.0f

    .line 40
    invoke-virtual {v10, v3}, LQ/U0;->p(F)V

    const/4 v13, 0x0

    const v14, 0x3f0ccccd    # 0.55f

    const v15, 0x3ee66666    # 0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    .line 41
    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    .line 42
    invoke-virtual {v10, v1, v2, v1, v6}, LQ/U0;->n(FFFF)V

    .line 43
    invoke-virtual {v10, v0}, LQ/U0;->p(F)V

    const v14, -0x40f33333    # -0.55f

    const v15, -0x4119999a    # -0.45f

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, -0x40800000    # -1.0f

    .line 44
    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    const/high16 v0, -0x3f600000    # -5.0f

    .line 45
    invoke-virtual {v10, v0}, LQ/U0;->i(F)V

    const v13, -0x40f33333    # -0.55f

    const/4 v14, 0x0

    const/high16 v15, -0x40800000    # -1.0f

    const v16, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    .line 46
    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    .line 47
    invoke-virtual {v10}, LQ/U0;->e()V

    .line 48
    iget-object v0, v10, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 49
    invoke-static {v8, v0, v1, v9}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 50
    invoke-virtual {v8}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    .line 51
    sput-object v0, LB3/X;->a:Lo0/f;

    move-object v10, v0

    :goto_1
    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xe

    move-object/from16 v15, p2

    .line 52
    invoke-static/range {v10 .. v17}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    :goto_2
    return-void
.end method
