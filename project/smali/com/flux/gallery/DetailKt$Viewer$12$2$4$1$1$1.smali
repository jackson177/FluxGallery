.class public final Lcom/flux/gallery/DetailKt$Viewer$12$2$4$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/DetailKt$Viewer$12$2;->invoke(LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/g;"
    }
.end annotation


# instance fields
.field final synthetic $pager:LA/T;

.field final synthetic $this_Viewer:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;LA/T;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2$4$1$1$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2$4$1$1$1;->$pager:LA/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;LA/T;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$12$2$4$1$1$1;->invoke$lambda$2$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;LA/T;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;LA/T;I)LC4/n;
    .locals 2

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getScope()LZ4/w;

    move-result-object p0

    new-instance v0, Lcom/flux/gallery/DetailKt$Viewer$12$2$4$1$1$1$1$1$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/flux/gallery/DetailKt$Viewer$12$2$4$1$1$1$1$1$1$1;-><init>(LA/T;ILG4/d;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LQ/m;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/flux/gallery/DetailKt$Viewer$12$2$4$1$1$1;->invoke(Lx/c;ILQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lx/c;ILQ/m;I)V
    .locals 9

    const-string v0, "$this$items"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p4, 0x30

    const/16 v0, 0x20

    if-nez p1, :cond_1

    move-object p1, p3

    check-cast p1, LQ/r;

    invoke-virtual {p1, p2}, LQ/r;->d(I)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p4, p1

    :cond_1
    and-int/lit16 p1, p4, 0x91

    const/16 v1, 0x90

    if-ne p1, v1, :cond_3

    .line 2
    move-object p1, p3

    check-cast p1, LQ/r;

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-virtual {p1}, LQ/r;->Q()V

    goto/16 :goto_5

    .line 4
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2$4$1$1$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object p1

    invoke-static {p2, p1}, LD4/l;->s(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/flux/gallery/Shot;

    if-nez v1, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2$4$1$1$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2$4$1$1$1;->$pager:LA/T;

    .line 5
    sget-object v2, Lc0/l;->a:Lc0/l;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getStory()Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x3e

    :goto_2
    int-to-float v3, v3

    goto :goto_3

    :cond_5
    const/16 v3, 0x2b

    goto :goto_2

    :goto_3
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v3

    const/16 v4, 0xb

    int-to-float v4, v4

    .line 6
    invoke-static {v4}, LD/e;->a(F)LD/d;

    move-result-object v5

    invoke-static {v3, v5}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v3

    check-cast p3, LQ/r;

    const v5, 0x688d144c

    invoke-virtual {p3, v5}, LQ/r;->W(I)V

    .line 7
    invoke-virtual {p0}, LA/T;->j()I

    move-result v5

    const/4 v6, 0x0

    if-ne p2, v5, :cond_6

    const/4 v5, 0x2

    int-to-float v5, v5

    .line 8
    invoke-static {p3, v6}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v7

    .line 9
    invoke-static {v4}, LD/e;->a(F)LD/d;

    move-result-object v4

    .line 10
    invoke-static {v2, v5, v7, v8, v4}, LC3/b5;->a(Lc0/o;FJLj0/P;)Lc0/o;

    move-result-object v2

    .line 11
    :cond_6
    invoke-virtual {p3, v6}, LQ/r;->p(Z)V

    .line 12
    invoke-interface {v3, v2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v2

    const v3, 0x2bbf9229

    .line 13
    invoke-virtual {p3, v3}, LQ/r;->W(I)V

    invoke-virtual {p3, p1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p3, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 p4, p4, 0x70

    if-ne p4, v0, :cond_7

    const/4 p4, 0x1

    goto :goto_4

    :cond_7
    move p4, v6

    :goto_4
    or-int/2addr p4, v3

    .line 14
    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_8

    .line 15
    sget-object p4, LQ/l;->a:LQ/T;

    if-ne v0, p4, :cond_9

    .line 16
    :cond_8
    new-instance v0, Lcom/flux/gallery/S;

    invoke-direct {v0, p1, p0, p2}, Lcom/flux/gallery/S;-><init>(Lcom/flux/gallery/Gallery;LA/T;I)V

    .line 17
    invoke-virtual {p3, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 18
    :cond_9
    check-cast v0, LP4/a;

    .line 19
    invoke-virtual {p3, v6}, LQ/r;->p(Z)V

    const/4 p0, 0x7

    const/4 p1, 0x0

    .line 20
    invoke-static {v2, v6, p1, v0, p0}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p3

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/flux/gallery/MainKt;->Pic(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;LQ/m;II)V

    :goto_5
    return-void
.end method
