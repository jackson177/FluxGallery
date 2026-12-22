.class final Lcom/flux/gallery/MainKt$Root$7$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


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
        "LP4/f;"
    }
.end annotation


# instance fields
.field final synthetic $importing$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $this_Root:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(LQ/c0;Lcom/flux/gallery/Gallery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Lcom/flux/gallery/Gallery;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/MainKt$Root$7$6;->$importing$delegate:LQ/c0;

    iput-object p2, p0, Lcom/flux/gallery/MainKt$Root$7$6;->$this_Root:Lcom/flux/gallery/Gallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt$Root$7$6;->invoke$lambda$4$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/flux/gallery/Gallery;LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt$Root$7$6;->invoke$lambda$4$lambda$3$lambda$2(Lcom/flux/gallery/Gallery;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;LQ/c0;)LC4/n;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/flux/gallery/MainKt;->access$Root$lambda$100$lambda$90(LQ/c0;Z)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getPick()LP4/c;

    move-result-object p0

    const-string p1, "import"

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2(Lcom/flux/gallery/Gallery;LQ/c0;)LC4/n;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/flux/gallery/MainKt;->access$Root$lambda$100$lambda$90(LQ/c0;Z)V

    const-string p1, "Backup"

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/MainKt$Root$7$6;->invoke(Lp/u;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lp/u;LQ/m;I)V
    .locals 15

    move-object v0, p0

    move-object/from16 v10, p2

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lc0/l;->a:Lc0/l;

    const/16 v2, 0x140

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->p(Lc0/o;F)Lc0/o;

    move-result-object v1

    invoke-static {}, Lcom/flux/gallery/MainKt;->getRound()LD/d;

    move-result-object v2

    invoke-static {v1, v2}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lcom/flux/gallery/ThemeKt;->getNavBg(LQ/m;I)J

    move-result-wide v2

    .line 3
    sget-object v4, Lj0/J;->a:Lg4/a;

    .line 4
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v1

    const/16 v2, 0x10

    int-to-float v2, v2

    .line 5
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v1

    iget-object v12, v0, Lcom/flux/gallery/MainKt$Root$7$6;->$importing$delegate:LQ/c0;

    iget-object v13, v0, Lcom/flux/gallery/MainKt$Root$7$6;->$this_Root:Lcom/flux/gallery/Gallery;

    .line 6
    sget-object v0, Lw/i;->c:Lw/d;

    .line 7
    sget-object v2, Lc0/b;->r:Lc0/e;

    .line 8
    invoke-static {v0, v2, v10, v11}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v0

    .line 9
    move-object v14, v10

    check-cast v14, LQ/r;

    .line 10
    iget v2, v14, LQ/r;->P:I

    .line 11
    invoke-virtual {v14}, LQ/r;->m()LQ/m0;

    move-result-object v3

    .line 12
    invoke-static {v10, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    .line 13
    sget-object v4, LA0/k;->a:LA0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v4, LA0/j;->b:LA0/i;

    .line 15
    iget-object v5, v14, LQ/r;->a:LA0/B0;

    .line 16
    invoke-virtual {v14}, LQ/r;->a0()V

    .line 17
    iget-boolean v5, v14, LQ/r;->O:Z

    if-eqz v5, :cond_0

    .line 18
    invoke-virtual {v14, v4}, LQ/r;->l(LP4/a;)V

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v14}, LQ/r;->j0()V

    .line 20
    :goto_0
    sget-object v4, LA0/j;->f:LA0/h;

    .line 21
    invoke-static {v4, v10, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 22
    sget-object v0, LA0/j;->e:LA0/h;

    .line 23
    invoke-static {v0, v10, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 24
    sget-object v0, LA0/j;->g:LA0/h;

    .line 25
    iget-boolean v3, v14, LQ/r;->O:Z

    if-nez v3, :cond_1

    .line 26
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 27
    :cond_1
    invoke-static {v2, v14, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 28
    :cond_2
    sget-object v0, LA0/j;->d:LA0/h;

    .line 29
    invoke-static {v0, v10, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 30
    const-string v0, "Import"

    const/16 v1, 0x16

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/16 v8, 0x1b6

    const/16 v9, 0x38

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    .line 31
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/G3;->a()Lo0/f;

    move-result-object v1

    const v0, 0x7785d26f

    invoke-virtual {v14, v0}, LQ/r;->W(I)V

    invoke-virtual {v14, v12}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 32
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    .line 33
    sget-object v7, LQ/l;->a:LQ/T;

    if-nez v0, :cond_3

    if-ne v2, v7, :cond_4

    .line 34
    :cond_3
    new-instance v2, Lcom/flux/gallery/E0;

    const/4 v0, 0x0

    invoke-direct {v2, v13, v12, v0}, Lcom/flux/gallery/E0;-><init>(Lcom/flux/gallery/Gallery;LQ/c0;I)V

    .line 35
    invoke-virtual {v14, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 36
    :cond_4
    move-object v3, v2

    check-cast v3, LP4/a;

    .line 37
    invoke-virtual {v14, v11}, LQ/r;->p(Z)V

    .line 38
    const-string v0, "Photos and videos"

    const-string v2, "Choose from Android"

    const/16 v5, 0x186

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/MainKt;->Line(Ljava/lang/String;Lo0/f;Ljava/lang/String;LP4/a;LQ/m;II)V

    .line 39
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/c4;->a()Lo0/f;

    move-result-object v1

    const v0, 0x7785e6b1

    invoke-virtual {v14, v0}, LQ/r;->W(I)V

    invoke-virtual {v14, v12}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 40
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    if-ne v2, v7, :cond_6

    .line 41
    :cond_5
    new-instance v2, Lcom/flux/gallery/E0;

    const/4 v0, 0x1

    invoke-direct {v2, v13, v12, v0}, Lcom/flux/gallery/E0;-><init>(Lcom/flux/gallery/Gallery;LQ/c0;I)V

    .line 42
    invoke-virtual {v14, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 43
    :cond_6
    move-object v3, v2

    check-cast v3, LP4/a;

    .line 44
    invoke-virtual {v14, v11}, LQ/r;->p(Z)V

    .line 45
    const-string v0, "Backup"

    const-string v2, "Manage local copies"

    const/16 v5, 0x186

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/MainKt;->Line(Ljava/lang/String;Lo0/f;Ljava/lang/String;LP4/a;LQ/m;II)V

    const/4 v0, 0x1

    .line 46
    invoke-virtual {v14, v0}, LQ/r;->p(Z)V

    return-void
.end method
