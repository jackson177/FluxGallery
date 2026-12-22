.class public final Lcom/flux/gallery/VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$4;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/VaultKt$Vault$4;->invoke(LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LQ4/l;",
        "LP4/g;"
    }
.end annotation


# instance fields
.field final synthetic $current$delegate$inlined:LQ/Z;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $overview$delegate$inlined:LQ/c0;

.field final synthetic $shape$inlined:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;LQ/Z;LQ/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/flux/gallery/VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$4;->$shape$inlined:Ljava/lang/String;

    iput-object p3, p0, Lcom/flux/gallery/VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$4;->$current$delegate$inlined:LQ/Z;

    iput-object p4, p0, Lcom/flux/gallery/VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$4;->$overview$delegate$inlined:LQ/c0;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly/j;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LQ/m;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/flux/gallery/VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$4;->invoke(Ly/j;ILQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Ly/j;ILQ/m;I)V
    .locals 11

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, LQ/r;

    invoke-virtual {v0, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    const/16 v0, 0x20

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, LQ/r;

    invoke-virtual {p4, p2}, LQ/r;->d(I)Z

    move-result p4

    if-eqz p4, :cond_2

    move p4, v0

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v1, 0x92

    if-ne p4, v1, :cond_5

    .line 2
    move-object p4, p3

    check-cast p4, LQ/r;

    invoke-virtual {p4}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p4}, LQ/r;->Q()V

    goto/16 :goto_8

    :cond_5
    :goto_3
    iget-object p4, p0, Lcom/flux/gallery/VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$4;->$items:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/io/File;

    .line 3
    check-cast p3, LQ/r;

    const v1, -0x3e2214e

    invoke-virtual {p3, v1}, LQ/r;->W(I)V

    const v1, 0x106413a3

    .line 4
    invoke-virtual {p3, v1}, LQ/r;->W(I)V

    invoke-virtual {p3, p4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 5
    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    .line 6
    sget-object v3, LQ/l;->a:LQ/T;

    const/4 v4, 0x0

    if-nez v1, :cond_6

    if-ne v2, v3, :cond_7

    .line 7
    :cond_6
    new-instance v2, Lcom/flux/gallery/VaultKt$Vault$4$1$3$1$2$thumb$2$1;

    invoke-direct {v2, p4, v4}, Lcom/flux/gallery/VaultKt$Vault$4$1$3$1$2$thumb$2$1;-><init>(Ljava/io/File;LG4/d;)V

    .line 8
    invoke-virtual {p3, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 9
    :cond_7
    check-cast v2, LP4/e;

    const/4 v9, 0x0

    .line 10
    invoke-virtual {p3, v9}, LQ/r;->p(Z)V

    const/4 v1, 0x6

    .line 11
    invoke-static {p4, v2, p3, v1}, LQ/d;->P(Ljava/lang/Object;LP4/e;LQ/m;I)LQ/c0;

    move-result-object p4

    .line 12
    sget-object v1, Lc0/l;->a:Lc0/l;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->d(Lc0/o;F)Lc0/o;

    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/flux/gallery/VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$4;->$shape$inlined:Ljava/lang/String;

    .line 14
    const-string v5, "Round"

    invoke-static {v2, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 15
    sget-object v2, LD/e;->a:LD/d;

    goto :goto_4

    .line 16
    :cond_8
    const-string v5, "Soft"

    invoke-static {v2, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    int-to-float v2, v0

    const/16 v5, 0x9

    int-to-float v5, v5

    invoke-static {v2, v5, v2, v5}, LD/e;->b(FFFF)LD/d;

    move-result-object v2

    goto :goto_4

    :cond_9
    const/16 v2, 0xd

    int-to-float v2, v2

    .line 17
    invoke-static {v2}, LD/e;->a(F)LD/d;

    move-result-object v2

    .line 18
    :goto_4
    invoke-static {v1, v2}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v1

    .line 19
    invoke-static {p3, v9}, Lcom/flux/gallery/ThemeKt;->getTrack(LQ/m;I)J

    move-result-wide v5

    .line 20
    sget-object v2, Lj0/J;->a:Lg4/a;

    .line 21
    invoke-static {v1, v5, v6, v2}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v1

    const v2, 0x106558a1

    .line 22
    invoke-virtual {p3, v2}, LQ/r;->W(I)V

    and-int/lit8 v2, p1, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/4 v10, 0x1

    if-le v2, v0, :cond_a

    invoke-virtual {p3, p2}, LQ/r;->d(I)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    and-int/lit8 p1, p1, 0x30

    if-ne p1, v0, :cond_c

    :cond_b
    move p1, v10

    goto :goto_5

    :cond_c
    move p1, v9

    .line 23
    :goto_5
    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_d

    if-ne v0, v3, :cond_e

    .line 24
    :cond_d
    new-instance v0, Lcom/flux/gallery/VaultKt$Vault$4$1$3$1$2$1$1;

    iget-object p1, p0, Lcom/flux/gallery/VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$4;->$current$delegate$inlined:LQ/Z;

    iget-object p0, p0, Lcom/flux/gallery/VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$4;->$overview$delegate$inlined:LQ/c0;

    invoke-direct {v0, p2, p1, p0}, Lcom/flux/gallery/VaultKt$Vault$4$1$3$1$2$1$1;-><init>(ILQ/Z;LQ/c0;)V

    .line 25
    invoke-virtual {p3, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 26
    :cond_e
    check-cast v0, LP4/a;

    .line 27
    invoke-virtual {p3, v9}, LQ/r;->p(Z)V

    const/4 p0, 0x7

    .line 28
    invoke-static {v1, v9, v4, v0, p0}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object p0

    .line 29
    sget-object p1, Lc0/b;->j:Lc0/g;

    .line 30
    invoke-static {p1, v9}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object p1

    .line 31
    iget p2, p3, LQ/r;->P:I

    .line 32
    invoke-virtual {p3}, LQ/r;->m()LQ/m0;

    move-result-object v0

    .line 33
    invoke-static {p3, p0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object p0

    .line 34
    sget-object v1, LA0/k;->a:LA0/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget-object v1, LA0/j;->b:LA0/i;

    .line 36
    invoke-virtual {p3}, LQ/r;->a0()V

    .line 37
    iget-boolean v2, p3, LQ/r;->O:Z

    if-eqz v2, :cond_f

    .line 38
    invoke-virtual {p3, v1}, LQ/r;->l(LP4/a;)V

    goto :goto_6

    .line 39
    :cond_f
    invoke-virtual {p3}, LQ/r;->j0()V

    .line 40
    :goto_6
    sget-object v1, LA0/j;->f:LA0/h;

    .line 41
    invoke-static {v1, p3, p1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 42
    sget-object p1, LA0/j;->e:LA0/h;

    .line 43
    invoke-static {p1, p3, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 44
    sget-object p1, LA0/j;->g:LA0/h;

    .line 45
    iget-boolean v0, p3, LQ/r;->O:Z

    if-nez v0, :cond_10

    .line 46
    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 47
    :cond_10
    invoke-static {p2, p3, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 48
    :cond_11
    sget-object p1, LA0/j;->d:LA0/h;

    .line 49
    invoke-static {p1, p3, p0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 50
    invoke-static {p4}, Lcom/flux/gallery/VaultKt$Vault$4;->access$invoke$lambda$31$lambda$15$lambda$14$lambda$13$lambda$9(LQ/V0;)Landroid/graphics/Bitmap;

    move-result-object p0

    const p1, -0x5b5f50b2

    invoke-virtual {p3, p1}, LQ/r;->W(I)V

    if-nez p0, :cond_12

    goto :goto_7

    .line 51
    :cond_12
    new-instance v1, Lj0/f;

    invoke-direct {v1, p0}, Lj0/f;-><init>(Landroid/graphics/Bitmap;)V

    .line 52
    sget-object v3, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 53
    sget-object v4, Ly0/i;->a:Ly0/J;

    .line 54
    const-string v2, "Private photo"

    const/4 v5, 0x0

    const/16 v7, 0x61b0

    const/16 v8, 0xe8

    move-object v6, p3

    invoke-static/range {v1 .. v8}, LC3/e5;->b(Lj0/f;Ljava/lang/String;Lc0/o;Ly0/J;ILQ/m;II)V

    .line 55
    sget-object v4, LC4/n;->a:LC4/n;

    .line 56
    :goto_7
    invoke-virtual {p3, v9}, LQ/r;->p(Z)V

    const p0, -0x5b5f517d

    .line 57
    invoke-virtual {p3, p0}, LQ/r;->W(I)V

    if-nez v4, :cond_13

    .line 58
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/Y4;->a()Lo0/f;

    move-result-object v1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move-object v6, p3

    invoke-static/range {v1 .. v8}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    .line 59
    :cond_13
    invoke-virtual {p3, v9}, LQ/r;->p(Z)V

    .line 60
    invoke-virtual {p3, v10}, LQ/r;->p(Z)V

    .line 61
    invoke-virtual {p3, v9}, LQ/r;->p(Z)V

    :goto_8
    return-void
.end method
