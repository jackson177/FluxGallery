.class final Lcom/flux/gallery/ComposableSingletons$DetailKt$lambda-4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/flux/gallery/ComposableSingletons$DetailKt;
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
.field public static final INSTANCE:Lcom/flux/gallery/ComposableSingletons$DetailKt$lambda-4$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/flux/gallery/ComposableSingletons$DetailKt$lambda-4$1;

    invoke-direct {v0}, Lcom/flux/gallery/ComposableSingletons$DetailKt$lambda-4$1;-><init>()V

    sput-object v0, Lcom/flux/gallery/ComposableSingletons$DetailKt$lambda-4$1;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$DetailKt$lambda-4$1;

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

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/ComposableSingletons$DetailKt$lambda-4$1;->invoke(LQ/m;I)V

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
    sget-object p0, LB3/W2;->a:Lo0/f;

    if-eqz p0, :cond_2

    :goto_1
    move-object v0, p0

    goto/16 :goto_2

    .line 4
    :cond_2
    new-instance p0, Lo0/e;

    const-wide/16 v6, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.SkipNext"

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

    const p2, 0x41871eb8    # 16.89f

    const v2, 0x40f28f5c    # 7.58f

    .line 10
    invoke-virtual {v1, v2, p2}, LQ/U0;->l(FF)V

    const p2, 0x40b8a3d7    # 5.77f

    const v3, -0x3f7dc28f    # -4.07f

    .line 11
    invoke-virtual {v1, p2, v3}, LQ/U0;->k(FF)V

    const/4 v8, 0x0

    const v9, -0x402f5c29    # -1.63f

    const v4, 0x3f0f5c29    # 0.56f

    const v5, -0x41333333    # -0.4f

    const v6, 0x3f0f5c29    # 0.56f

    const v7, -0x406147ae    # -1.24f

    move-object v3, v1

    .line 12
    invoke-virtual/range {v3 .. v9}, LQ/U0;->g(FFFFFF)V

    const p2, 0x40e3851f    # 7.11f

    .line 13
    invoke-virtual {v1, v2, p2}, LQ/U0;->j(FF)V

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x40fdc28f    # 7.93f

    const v4, 0x40dd1eb8    # 6.91f

    const v5, 0x40d4cccd    # 6.65f

    const/high16 v6, 0x40c00000    # 6.0f

    const v7, 0x40e3d70a    # 7.12f

    .line 14
    invoke-virtual/range {v3 .. v9}, LQ/U0;->f(FFFFFF)V

    const p2, 0x41023d71    # 8.14f

    .line 15
    invoke-virtual {v1, p2}, LQ/U0;->q(F)V

    const v8, 0x3fca3d71    # 1.58f

    const v9, 0x3f51eb85    # 0.82f

    const/4 v4, 0x0

    const v5, 0x3f4f5c29    # 0.81f

    const v6, 0x3f68f5c3    # 0.91f

    const v7, 0x3fa3d70a    # 1.28f

    .line 16
    invoke-virtual/range {v3 .. v9}, LQ/U0;->g(FFFFFF)V

    .line 17
    invoke-virtual {v1}, LQ/U0;->e()V

    const/high16 p2, 0x41800000    # 16.0f

    const/high16 v2, 0x40e00000    # 7.0f

    .line 18
    invoke-virtual {v1, p2, v2}, LQ/U0;->l(FF)V

    const/high16 p2, 0x41200000    # 10.0f

    .line 19
    invoke-virtual {v1, p2}, LQ/U0;->q(F)V

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const v6, 0x3ee66666    # 0.45f

    const/high16 v7, 0x3f800000    # 1.0f

    .line 20
    invoke-virtual/range {v3 .. v9}, LQ/U0;->g(FFFFFF)V

    const/high16 p2, 0x3f800000    # 1.0f

    const v3, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    .line 21
    invoke-virtual {v1, p2, v3, p2, v10}, LQ/U0;->n(FFFF)V

    .line 22
    invoke-virtual {v1, v2}, LQ/U0;->p(F)V

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const v6, -0x4119999a    # -0.45f

    const/high16 v7, -0x40800000    # -1.0f

    move-object v3, v1

    .line 23
    invoke-virtual/range {v3 .. v9}, LQ/U0;->g(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    .line 24
    invoke-virtual {v1, v10, v2, v10, p2}, LQ/U0;->n(FFFF)V

    .line 25
    invoke-virtual {v1}, LQ/U0;->e()V

    .line 26
    iget-object p2, v1, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 27
    invoke-static {p0, p2, v1, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 28
    invoke-virtual {p0}, Lo0/e;->b()Lo0/f;

    move-result-object p0

    .line 29
    sput-object p0, LB3/W2;->a:Lo0/f;

    goto/16 :goto_1

    :goto_2
    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    .line 30
    const-string v1, "Next video"

    const/16 v6, 0x30

    const/16 v7, 0xc

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    :goto_3
    return-void
.end method
