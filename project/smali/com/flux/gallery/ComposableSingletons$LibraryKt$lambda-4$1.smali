.class final Lcom/flux/gallery/ComposableSingletons$LibraryKt$lambda-4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/flux/gallery/ComposableSingletons$LibraryKt;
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
.field public static final INSTANCE:Lcom/flux/gallery/ComposableSingletons$LibraryKt$lambda-4$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/flux/gallery/ComposableSingletons$LibraryKt$lambda-4$1;

    invoke-direct {v0}, Lcom/flux/gallery/ComposableSingletons$LibraryKt$lambda-4$1;-><init>()V

    sput-object v0, Lcom/flux/gallery/ComposableSingletons$LibraryKt$lambda-4$1;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$LibraryKt$lambda-4$1;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/ComposableSingletons$LibraryKt$lambda-4$1;->invoke(Lw/g0;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lw/g0;LQ/m;I)V
    .locals 14

    const-string v0, "$this$TextButton"

    move-object v1, p1

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    .line 2
    move-object/from16 v0, p2

    check-cast v0, LQ/r;

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, LQ/r;->Q()V

    goto/16 :goto_3

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    .line 5
    sget-object v0, LB3/c3;->a:Lo0/f;

    if-eqz v0, :cond_2

    :goto_1
    move-object v2, v0

    goto/16 :goto_2

    .line 6
    :cond_2
    new-instance v0, Lo0/e;

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.SwapVert"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 7
    sget v1, Lo0/G;->a:I

    .line 8
    new-instance v1, Lj0/T;

    .line 9
    sget-wide v2, Lj0/s;->b:J

    .line 10
    invoke-direct {v1, v2, v3}, Lj0/T;-><init>(J)V

    .line 11
    new-instance v2, LQ/U0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LQ/U0;-><init>(I)V

    const v3, 0x4188147b    # 17.01f

    const/high16 v11, 0x41800000    # 16.0f

    .line 12
    invoke-virtual {v2, v11, v3}, LQ/U0;->l(FF)V

    const/high16 v3, 0x41300000    # 11.0f

    .line 13
    invoke-virtual {v2, v3}, LQ/U0;->p(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    move-object v4, v2

    .line 14
    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, -0x40800000    # -1.0f

    const v4, 0x3ee66666    # 0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    .line 15
    invoke-virtual {v2, v3, v4, v3, v12}, LQ/U0;->n(FFFF)V

    const v4, 0x40c051ec    # 6.01f

    .line 16
    invoke-virtual {v2, v4}, LQ/U0;->q(F)V

    const v4, -0x401ae148    # -1.79f

    .line 17
    invoke-virtual {v2, v4}, LQ/U0;->i(F)V

    const v9, -0x414ccccd    # -0.35f

    const v10, 0x3f59999a    # 0.85f

    const v5, -0x4119999a    # -0.45f

    const/4 v6, 0x0

    const v7, -0x40d47ae1    # -0.67f

    const v8, 0x3f0a3d71    # 0.54f

    move-object v4, v2

    .line 18
    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v4, 0x4031eb85    # 2.78f

    const v13, 0x40328f5c    # 2.79f

    .line 19
    invoke-virtual {v2, v13, v4}, LQ/U0;->k(FF)V

    const v9, 0x3f35c28f    # 0.71f

    const/4 v10, 0x0

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x3e428f5c    # 0.19f

    const v7, 0x3f028f5c    # 0.51f

    const v8, 0x3e428f5c    # 0.19f

    move-object v4, v2

    .line 20
    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v4, -0x3fce147b    # -2.78f

    .line 21
    invoke-virtual {v2, v13, v4}, LQ/U0;->k(FF)V

    const v9, -0x414ccccd    # -0.35f

    const v10, -0x40a66666    # -0.85f

    const v5, 0x3ea3d70a    # 0.32f

    const v6, -0x416147ae    # -0.31f

    const v7, 0x3db851ec    # 0.09f

    const v8, -0x40a66666    # -0.85f

    move-object v4, v2

    .line 22
    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    .line 23
    invoke-virtual {v2, v11}, LQ/U0;->h(F)V

    .line 24
    invoke-virtual {v2}, LQ/U0;->e()V

    const v4, 0x410a6666    # 8.65f

    const v11, 0x40566666    # 3.35f

    .line 25
    invoke-virtual {v2, v4, v11}, LQ/U0;->l(FF)V

    const v4, 0x40bb851f    # 5.86f

    const v5, 0x40c47ae1    # 6.14f

    .line 26
    invoke-virtual {v2, v4, v5}, LQ/U0;->j(FF)V

    const v9, 0x3eb33333    # 0.35f

    const v10, 0x3f59999a    # 0.85f

    const v5, -0x415c28f6    # -0.32f

    const v6, 0x3e9eb852    # 0.31f

    const v7, -0x42333333    # -0.1f

    const v8, 0x3f59999a    # 0.85f

    move-object v4, v2

    .line 27
    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v4, 0x41000000    # 8.0f

    .line 28
    invoke-virtual {v2, v4}, LQ/U0;->h(F)V

    const/high16 v4, 0x41500000    # 13.0f

    .line 29
    invoke-virtual {v2, v4}, LQ/U0;->p(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v4, v2

    .line 30
    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v4, -0x4119999a    # -0.45f

    .line 31
    invoke-virtual {v2, v12, v4, v12, v3}, LQ/U0;->n(FFFF)V

    const v3, 0x40dfae14    # 6.99f

    .line 32
    invoke-virtual {v2, v3}, LQ/U0;->p(F)V

    const v3, 0x3fe51eb8    # 1.79f

    .line 33
    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    const v9, 0x3eb33333    # 0.35f

    const v10, -0x40a66666    # -0.85f

    const v5, 0x3ee66666    # 0.45f

    const/4 v6, 0x0

    const v7, 0x3f2b851f    # 0.67f

    const v8, -0x40f5c28f    # -0.54f

    move-object v4, v2

    .line 34
    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v3, 0x4115999a    # 9.35f

    .line 35
    invoke-virtual {v2, v3, v11}, LQ/U0;->j(FF)V

    const v9, -0x40cccccd    # -0.7f

    const/4 v10, 0x0

    const v5, -0x41bd70a4    # -0.19f

    const v6, -0x41bd70a4    # -0.19f

    const v7, -0x40fd70a4    # -0.51f

    const v8, -0x41bd70a4    # -0.19f

    .line 36
    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    .line 37
    invoke-virtual {v2}, LQ/U0;->e()V

    .line 38
    iget-object v2, v2, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v2, v3, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 40
    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    .line 41
    sput-object v0, LB3/c3;->a:Lo0/f;

    goto/16 :goto_1

    :goto_2
    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    move-object/from16 v7, p2

    .line 42
    invoke-static/range {v2 .. v9}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    const/4 v7, 0x0

    .line 43
    const-string v2, "Reorder"

    const/16 v3, 0xe

    const/4 v4, 0x1

    const/16 v10, 0x1b6

    const/16 v11, 0x38

    move-object/from16 v9, p2

    invoke-static/range {v2 .. v11}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    :goto_3
    return-void
.end method
