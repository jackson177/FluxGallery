.class final Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$3$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->invoke(Ly/j;LQ/m;I)V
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
.field final synthetic $this_Collections:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$3$1$3;->$this_Collections:Lcom/flux/gallery/Gallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$3$1$3;->invoke$lambda$2$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    const-string v0, "Pick person or pet"

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx/c;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$3$1$3;->invoke(Lx/c;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lx/c;LQ/m;I)V
    .locals 11

    const-string v0, "$this$item"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    .line 2
    move-object v0, p2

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
    sget-object v0, Lc0/b;->s:Lc0/e;

    iget-object v1, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$3$1$3;->$this_Collections:Lcom/flux/gallery/Gallery;

    .line 5
    sget-object v2, Lc0/l;->a:Lc0/l;

    .line 6
    sget-object v3, Lw/i;->c:Lw/d;

    const/16 v4, 0x30

    .line 7
    invoke-static {v3, v0, p2, v4}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v0

    .line 8
    move-object v10, p2

    check-cast v10, LQ/r;

    .line 9
    iget v3, v10, LQ/r;->P:I

    .line 10
    invoke-virtual {v10}, LQ/r;->m()LQ/m0;

    move-result-object v4

    .line 11
    invoke-static {p2, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v5

    .line 12
    sget-object v6, LA0/k;->a:LA0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v6, LA0/j;->b:LA0/i;

    .line 14
    iget-object v7, v10, LQ/r;->a:LA0/B0;

    .line 15
    invoke-virtual {v10}, LQ/r;->a0()V

    .line 16
    iget-boolean v7, v10, LQ/r;->O:Z

    if-eqz v7, :cond_2

    .line 17
    invoke-virtual {v10, v6}, LQ/r;->l(LP4/a;)V

    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {v10}, LQ/r;->j0()V

    .line 19
    :goto_1
    sget-object v6, LA0/j;->f:LA0/h;

    .line 20
    invoke-static {v6, p2, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 21
    sget-object v0, LA0/j;->e:LA0/h;

    .line 22
    invoke-static {v0, p2, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 23
    sget-object v0, LA0/j;->g:LA0/h;

    .line 24
    iget-boolean v4, v10, LQ/r;->O:Z

    if-nez v4, :cond_3

    .line 25
    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 26
    :cond_3
    invoke-static {v3, v10, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 27
    :cond_4
    sget-object v0, LA0/j;->d:LA0/h;

    .line 28
    invoke-static {v0, p2, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v0, 0x50a07b97

    .line 29
    invoke-virtual {v10, v0}, LQ/r;->W(I)V

    invoke-virtual {v10, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 30
    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    .line 31
    sget-object v0, LQ/l;->a:LQ/T;

    if-ne v3, v0, :cond_6

    .line 32
    :cond_5
    new-instance v3, Lcom/flux/gallery/i;

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0}, Lcom/flux/gallery/i;-><init>(Lcom/flux/gallery/Gallery;I)V

    .line 33
    invoke-virtual {v10, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 34
    :cond_6
    move-object v0, v3

    check-cast v0, LP4/a;

    const/4 v1, 0x0

    .line 35
    invoke-virtual {v10, v1}, LQ/r;->p(Z)V

    const/16 v1, 0x4e

    int-to-float v1, v1

    .line 36
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v1

    sget-object v2, Lcom/flux/gallery/ComposableSingletons$LibraryKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$LibraryKt;

    invoke-virtual {v2}, Lcom/flux/gallery/ComposableSingletons$LibraryKt;->getLambda-3$app_release()LP4/e;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v8, 0x180030

    const/16 v9, 0x3c

    move-object v7, p2

    .line 37
    invoke-static/range {v0 .. v9}, LN/u0;->e(LP4/a;Lc0/o;ZLj0/P;LN/l0;Lv/l;LP4/e;LQ/m;II)V

    const/4 v6, 0x0

    .line 38
    const-string v0, "Add"

    const/16 v1, 0xd

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/16 v8, 0x1b6

    const/16 v9, 0x38

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v0, 0x1

    .line 39
    invoke-virtual {v10, v0}, LQ/r;->p(Z)V

    :goto_2
    return-void
.end method
