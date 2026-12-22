.class final Lcom/flux/gallery/MainKt$Root$7$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/MainKt;->Root(Lcom/flux/gallery/Gallery;ILQ/m;I)V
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


# instance fields
.field final synthetic $this_Root:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/MainKt$Root$7$10;->$this_Root:Lcom/flux/gallery/Gallery;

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

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/MainKt$Root$7$10;->invoke(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LQ/m;I)V
    .locals 12

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2
    move-object v0, p1

    check-cast v0, LQ/r;

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, LQ/r;->Q()V

    goto/16 :goto_2

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/flux/gallery/MainKt$Root$7$10;->$this_Root:Lcom/flux/gallery/Gallery;

    .line 5
    sget-object v10, Lc0/l;->a:Lc0/l;

    .line 6
    sget-object v1, Lw/i;->c:Lw/d;

    .line 7
    sget-object v2, Lc0/b;->r:Lc0/e;

    const/4 v3, 0x0

    .line 8
    invoke-static {v1, v2, p1, v3}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v1

    .line 9
    move-object v11, p1

    check-cast v11, LQ/r;

    .line 10
    iget v2, v11, LQ/r;->P:I

    .line 11
    invoke-virtual {v11}, LQ/r;->m()LQ/m0;

    move-result-object v3

    .line 12
    invoke-static {p1, v10}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v4

    .line 13
    sget-object v5, LA0/k;->a:LA0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v5, LA0/j;->b:LA0/i;

    .line 15
    iget-object v6, v11, LQ/r;->a:LA0/B0;

    .line 16
    invoke-virtual {v11}, LQ/r;->a0()V

    .line 17
    iget-boolean v6, v11, LQ/r;->O:Z

    if-eqz v6, :cond_2

    .line 18
    invoke-virtual {v11, v5}, LQ/r;->l(LP4/a;)V

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {v11}, LQ/r;->j0()V

    .line 20
    :goto_1
    sget-object v5, LA0/j;->f:LA0/h;

    .line 21
    invoke-static {v5, p1, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 22
    sget-object v1, LA0/j;->e:LA0/h;

    .line 23
    invoke-static {v1, p1, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 24
    sget-object v1, LA0/j;->g:LA0/h;

    .line 25
    iget-boolean v3, v11, LQ/r;->O:Z

    if-nez v3, :cond_3

    .line 26
    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 27
    :cond_3
    invoke-static {v2, v11, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 28
    :cond_4
    sget-object v1, LA0/j;->d:LA0/h;

    .line 29
    invoke-static {v1, p1, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getBusy()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v1, 0x11

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/16 v8, 0x1b0

    const/16 v9, 0x38

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/16 v0, 0x10

    int-to-float v0, v0

    .line 31
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v0

    invoke-static {p1, v0}, Lw/c;->b(LQ/m;Lc0/o;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v8

    const/4 v1, 0x0

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v2, 0x6

    move-object v7, p1

    .line 33
    invoke-static/range {v0 .. v8}, LN/x1;->c(FIIJJLQ/m;Lc0/o;)V

    const/4 v0, 0x1

    .line 34
    invoke-virtual {v11, v0}, LQ/r;->p(Z)V

    :goto_2
    return-void
.end method
