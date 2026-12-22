.class final Lcom/flux/gallery/EditorKt$Editor$2$1$3$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/EditorKt$Editor$2;->invoke(LQ/m;I)V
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


# instance fields
.field final synthetic $orig$delegate:LQ/V0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/V0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ/V0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$3;->$orig$delegate:LQ/V0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp/u;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/EditorKt$Editor$2$1$3$3;->invoke(Lp/u;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lp/u;LQ/m;I)V
    .locals 15

    move-object/from16 v8, p2

    const-string v0, "$this$AnimatedVisibility"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v9, Lc0/l;->a:Lc0/l;

    .line 3
    sget-object v2, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 4
    sget-wide v10, Lj0/s;->b:J

    .line 5
    sget-object v0, Lj0/J;->a:Lg4/a;

    .line 6
    invoke-static {v2, v10, v11, v0}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v0

    .line 7
    sget-object v1, Lc0/b;->j:Lc0/g;

    move-object v3, p0

    .line 8
    iget-object v3, v3, Lcom/flux/gallery/EditorKt$Editor$2$1$3$3;->$orig$delegate:LQ/V0;

    const/4 v12, 0x0

    .line 9
    invoke-static {v1, v12}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v1

    .line 10
    move-object v13, v8

    check-cast v13, LQ/r;

    .line 11
    iget v4, v13, LQ/r;->P:I

    .line 12
    invoke-virtual {v13}, LQ/r;->m()LQ/m0;

    move-result-object v5

    .line 13
    invoke-static {v8, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    .line 14
    sget-object v6, LA0/k;->a:LA0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v6, LA0/j;->b:LA0/i;

    .line 16
    iget-object v7, v13, LQ/r;->a:LA0/B0;

    .line 17
    invoke-virtual {v13}, LQ/r;->a0()V

    .line 18
    iget-boolean v7, v13, LQ/r;->O:Z

    if-eqz v7, :cond_0

    .line 19
    invoke-virtual {v13, v6}, LQ/r;->l(LP4/a;)V

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v13}, LQ/r;->j0()V

    .line 21
    :goto_0
    sget-object v6, LA0/j;->f:LA0/h;

    .line 22
    invoke-static {v6, v8, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 23
    sget-object v1, LA0/j;->e:LA0/h;

    .line 24
    invoke-static {v1, v8, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 25
    sget-object v1, LA0/j;->g:LA0/h;

    .line 26
    iget-boolean v5, v13, LQ/r;->O:Z

    if-nez v5, :cond_1

    .line 27
    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 28
    :cond_1
    invoke-static {v4, v13, v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 29
    :cond_2
    sget-object v1, LA0/j;->d:LA0/h;

    .line 30
    invoke-static {v1, v8, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 31
    sget-object v14, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 32
    invoke-static {v3}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$14(LQ/V0;)Landroid/graphics/Bitmap;

    move-result-object v0

    const v1, -0x7b3efec2

    invoke-virtual {v13, v1}, LQ/r;->W(I)V

    if-nez v0, :cond_3

    goto :goto_1

    .line 33
    :cond_3
    new-instance v1, Lj0/f;

    invoke-direct {v1, v0}, Lj0/f;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 34
    const-string v5, "Unedited original"

    const/16 v6, 0x1b0

    const/16 v7, 0xf8

    move-object v0, v1

    move-object v1, v5

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, LC3/e5;->b(Lj0/f;Ljava/lang/String;Lc0/o;Ly0/J;ILQ/m;II)V

    .line 35
    :goto_1
    invoke-virtual {v13, v12}, LQ/r;->p(Z)V

    .line 36
    sget-wide v3, Lj0/s;->c:J

    .line 37
    sget-object v0, Lc0/b;->g:Lc0/g;

    invoke-virtual {v14, v9, v0}, Landroidx/compose/foundation/layout/b;->a(Lc0/o;Lc0/g;)Lc0/o;

    move-result-object v0

    const/16 v1, 0xa

    int-to-float v1, v1

    .line 38
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v0

    const v2, 0x3f19999a    # 0.6f

    .line 39
    invoke-static {v2, v10, v11}, Lj0/s;->c(FJ)J

    move-result-wide v5

    .line 40
    sget-object v2, LD/e;->a:LD/d;

    .line 41
    invoke-static {v0, v5, v6, v2}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v0

    .line 42
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v5

    const/4 v2, 0x1

    const/4 v6, 0x0

    .line 43
    const-string v0, "Original"

    const/16 v1, 0xe

    const/16 v9, 0xdb6

    const/16 v10, 0x20

    move-object/from16 v7, p2

    move v8, v9

    move v9, v10

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v0, 0x1

    .line 44
    invoke-virtual {v13, v0}, LQ/r;->p(Z)V

    return-void
.end method
