.class final Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/flux/gallery/ComposableSingletons$BrowseKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/e;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-5$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-5$1;

    invoke-direct {v0}, Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-5$1;-><init>()V

    sput-object v0, Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-5$1;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-5$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-5$1;->invoke(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LQ/m;I)V
    .locals 11

    and-int/lit8 p0, p2, 0x3

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    .line 2
    move-object p0, p1

    check-cast p0, LQ/r;

    invoke-virtual {p0}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LQ/r;->Q()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    .line 3
    sget-object p0, LA3/L3;->a:Lo0/f;

    if-eqz p0, :cond_2

    :goto_1
    move-object v0, p0

    goto/16 :goto_2

    .line 4
    :cond_2
    new-instance p0, Lo0/e;

    const-wide/16 v6, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.ArrowForward"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 5
    sget v0, Lo0/G;->a:I

    .line 6
    new-instance v0, Lj0/T;

    .line 7
    sget-wide v1, Lj0/s;->b:J

    .line 8
    invoke-direct {v0, v1, v2}, Lj0/T;-><init>(J)V

    .line 9
    new-instance v1, LQ/U0;

    invoke-direct {v1, p2}, LQ/U0;-><init>(I)V

    const/high16 p2, 0x41500000    # 13.0f

    const/high16 v2, 0x40a00000    # 5.0f

    .line 10
    invoke-virtual {v1, v2, p2}, LQ/U0;->l(FF)V

    const p2, 0x4132b852    # 11.17f

    .line 11
    invoke-virtual {v1, p2}, LQ/U0;->i(F)V

    const p2, -0x3f63d70a    # -4.88f

    const v3, 0x409c28f6    # 4.88f

    .line 12
    invoke-virtual {v1, p2, v3}, LQ/U0;->k(FF)V

    const/4 v8, 0x0

    const v9, 0x3fb5c28f    # 1.42f

    const v4, -0x413851ec    # -0.39f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3f83d70a    # 1.03f

    move-object v3, v1

    .line 13
    invoke-virtual/range {v3 .. v9}, LQ/U0;->g(FFFFFF)V

    const v8, 0x3fb47ae1    # 1.41f

    const/4 v9, 0x0

    const v4, 0x3ec7ae14    # 0.39f

    const v6, 0x3f828f5c    # 1.02f

    const v7, 0x3ec7ae14    # 0.39f

    .line 14
    invoke-virtual/range {v3 .. v9}, LQ/U0;->g(FFFFFF)V

    const p2, 0x40d2e148    # 6.59f

    const v3, -0x3f2d1eb8    # -6.59f

    .line 15
    invoke-virtual {v1, p2, v3}, LQ/U0;->k(FF)V

    const/4 v8, 0x0

    const v9, -0x404b851f    # -1.41f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x407d70a4    # -1.02f

    move-object v3, v1

    .line 16
    invoke-virtual/range {v3 .. v9}, LQ/U0;->g(FFFFFF)V

    const p2, -0x3f2d70a4    # -6.58f

    const v3, -0x3f2ccccd    # -6.6f

    .line 17
    invoke-virtual {v1, p2, v3}, LQ/U0;->k(FF)V

    const v8, -0x404b851f    # -1.41f

    const/4 v9, 0x0

    const v4, -0x413851ec    # -0.39f

    const v6, -0x407d70a4    # -1.02f

    const v7, -0x413851ec    # -0.39f

    move-object v3, v1

    .line 18
    invoke-virtual/range {v3 .. v9}, LQ/U0;->g(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3fb47ae1    # 1.41f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3f828f5c    # 1.02f

    .line 19
    invoke-virtual/range {v3 .. v9}, LQ/U0;->g(FFFFFF)V

    const p2, 0x41815c29    # 16.17f

    const/high16 v3, 0x41300000    # 11.0f

    .line 20
    invoke-virtual {v1, p2, v3}, LQ/U0;->j(FF)V

    .line 21
    invoke-virtual {v1, v2}, LQ/U0;->h(F)V

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const v4, -0x40f33333    # -0.55f

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    const v7, 0x3ee66666    # 0.45f

    move-object v3, v1

    .line 22
    invoke-virtual/range {v3 .. v9}, LQ/U0;->g(FFFFFF)V

    const p2, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    invoke-virtual {v1, p2, v2, v2, v2}, LQ/U0;->n(FFFF)V

    .line 24
    invoke-virtual {v1}, LQ/U0;->e()V

    .line 25
    iget-object p2, v1, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 26
    invoke-static {p0, p2, v1, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 27
    invoke-virtual {p0}, Lo0/e;->b()Lo0/f;

    move-result-object p0

    .line 28
    sput-object p0, LA3/L3;->a:Lo0/f;

    goto/16 :goto_1

    :goto_2
    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    .line 29
    const-string v1, "Make a film"

    const/16 v6, 0x30

    const/16 v7, 0xc

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    :goto_3
    return-void
.end method
