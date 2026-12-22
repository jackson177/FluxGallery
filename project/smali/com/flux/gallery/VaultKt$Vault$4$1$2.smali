.class final Lcom/flux/gallery/VaultKt$Vault$4$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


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
        "Ljava/lang/Object;",
        "LP4/f;"
    }
.end annotation


# instance fields
.field final synthetic $count:I

.field final synthetic $shape:Ljava/lang/String;

.field final synthetic $this_Vault:Lcom/flux/gallery/Gallery;

.field final synthetic $tint:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$2;->$count:I

    iput-object p2, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$2;->$this_Vault:Lcom/flux/gallery/Gallery;

    iput-object p3, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$2;->$shape:Ljava/lang/String;

    iput-object p4, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$2;->$tint:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VaultKt$Vault$4$1$2;->invoke$lambda$6$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VaultKt$Vault$4$1$2;->invoke$lambda$6$lambda$3$lambda$2(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VaultKt$Vault$4$1$2;->invoke$lambda$6$lambda$5$lambda$4(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "privateSpan"

    invoke-virtual {p0, v0, p1}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$3$lambda$2(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "privateShape"

    invoke-virtual {p0, v0, p1}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5$lambda$4(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "privateTone"

    invoke-virtual {p0, v0, p1}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/VaultKt$Vault$4$1$2;->invoke(Lp/u;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lp/u;LQ/m;I)V
    .locals 9

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x5

    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lw/i;->g(F)Lw/f;

    move-result-object p1

    iget p3, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$2;->$count:I

    iget-object v0, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$2;->$this_Vault:Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$2;->$shape:Ljava/lang/String;

    iget-object p0, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$2;->$tint:Ljava/lang/String;

    .line 3
    sget-object v2, Lc0/l;->a:Lc0/l;

    .line 4
    sget-object v3, Lc0/b;->r:Lc0/e;

    const/4 v4, 0x6

    .line 5
    invoke-static {p1, v3, p2, v4}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object p1

    .line 6
    move-object v3, p2

    check-cast v3, LQ/r;

    .line 7
    iget v5, v3, LQ/r;->P:I

    .line 8
    invoke-virtual {v3}, LQ/r;->m()LQ/m0;

    move-result-object v6

    .line 9
    invoke-static {p2, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    .line 10
    sget-object v7, LA0/k;->a:LA0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v7, LA0/j;->b:LA0/i;

    .line 12
    iget-object v8, v3, LQ/r;->a:LA0/B0;

    .line 13
    invoke-virtual {v3}, LQ/r;->a0()V

    .line 14
    iget-boolean v8, v3, LQ/r;->O:Z

    if-eqz v8, :cond_0

    .line 15
    invoke-virtual {v3, v7}, LQ/r;->l(LP4/a;)V

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v3}, LQ/r;->j0()V

    .line 17
    :goto_0
    sget-object v7, LA0/j;->f:LA0/h;

    .line 18
    invoke-static {v7, p2, p1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 19
    sget-object p1, LA0/j;->e:LA0/h;

    .line 20
    invoke-static {p1, p2, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 21
    sget-object p1, LA0/j;->g:LA0/h;

    .line 22
    iget-boolean v6, v3, LQ/r;->O:Z

    if-nez v6, :cond_1

    .line 23
    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 24
    :cond_1
    invoke-static {v5, v3, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 25
    :cond_2
    sget-object p1, LA0/j;->d:LA0/h;

    .line 26
    invoke-static {p1, p2, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 27
    const-string p1, "4"

    const-string v2, "2"

    const-string v5, "3"

    filled-new-array {v2, v5, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const v2, 0x3664deb4

    invoke-virtual {v3, v2}, LQ/r;->W(I)V

    invoke-virtual {v3, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 28
    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    .line 29
    sget-object v6, LQ/l;->a:LQ/T;

    if-nez v2, :cond_3

    if-ne v5, v6, :cond_4

    .line 30
    :cond_3
    new-instance v5, Lcom/flux/gallery/m;

    const/4 v2, 0x2

    invoke-direct {v5, v0, v2}, Lcom/flux/gallery/m;-><init>(Lcom/flux/gallery/Gallery;I)V

    .line 31
    invoke-virtual {v3, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 32
    :cond_4
    check-cast v5, LP4/c;

    const/4 v2, 0x0

    .line 33
    invoke-virtual {v3, v2}, LQ/r;->p(Z)V

    .line 34
    invoke-static {p1, p3, v5, p2, v4}, Lcom/flux/gallery/LibraryKt;->Segments(Ljava/util/List;Ljava/lang/String;LP4/c;LQ/m;I)V

    .line 35
    const-string p1, "Soft"

    const-string p3, "Tiles"

    const-string v5, "Round"

    filled-new-array {p3, v5, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const p3, 0x3664ead5

    invoke-virtual {v3, p3}, LQ/r;->W(I)V

    invoke-virtual {v3, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result p3

    .line 36
    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez p3, :cond_5

    if-ne v5, v6, :cond_6

    .line 37
    :cond_5
    new-instance v5, Lcom/flux/gallery/m;

    const/4 p3, 0x3

    invoke-direct {v5, v0, p3}, Lcom/flux/gallery/m;-><init>(Lcom/flux/gallery/Gallery;I)V

    .line 38
    invoke-virtual {v3, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 39
    :cond_6
    check-cast v5, LP4/c;

    .line 40
    invoke-virtual {v3, v2}, LQ/r;->p(Z)V

    .line 41
    invoke-static {p1, v1, v5, p2, v4}, Lcom/flux/gallery/LibraryKt;->Segments(Ljava/util/List;Ljava/lang/String;LP4/c;LQ/m;I)V

    .line 42
    const-string p1, "Ink"

    const-string p3, "Neutral"

    const-string v1, "Tonal"

    filled-new-array {p3, v1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const p3, 0x3664f714

    invoke-virtual {v3, p3}, LQ/r;->W(I)V

    invoke-virtual {v3, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result p3

    .line 43
    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_7

    if-ne v1, v6, :cond_8

    .line 44
    :cond_7
    new-instance v1, Lcom/flux/gallery/m;

    const/4 p3, 0x4

    invoke-direct {v1, v0, p3}, Lcom/flux/gallery/m;-><init>(Lcom/flux/gallery/Gallery;I)V

    .line 45
    invoke-virtual {v3, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 46
    :cond_8
    check-cast v1, LP4/c;

    .line 47
    invoke-virtual {v3, v2}, LQ/r;->p(Z)V

    .line 48
    invoke-static {p1, p0, v1, p2, v4}, Lcom/flux/gallery/LibraryKt;->Segments(Ljava/util/List;Ljava/lang/String;LP4/c;LQ/m;I)V

    const/4 p0, 0x1

    .line 49
    invoke-virtual {v3, p0}, LQ/r;->p(Z)V

    return-void
.end method
