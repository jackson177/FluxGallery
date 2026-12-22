.class final Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/BrowseKt;->Grid(Lcom/flux/gallery/Gallery;Ljava/util/List;ZZLP4/e;LQ/m;II)V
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
.field final synthetic $header:LP4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP4/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LP4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$5;->$header:LP4/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly/j;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$5;->invoke(Ly/j;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Ly/j;LQ/m;I)V
    .locals 7

    const-string v0, "$this$item"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    .line 2
    move-object p1, p2

    check-cast p1, LQ/r;

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LQ/r;->Q()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p1, Lc0/l;->a:Lc0/l;

    const/high16 p3, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object p1

    const/16 p3, 0x8

    int-to-float p3, p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, p3, v1}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object p1

    iget-object p0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$5;->$header:LP4/e;

    .line 5
    sget-object p3, Lw/i;->c:Lw/d;

    .line 6
    sget-object v0, Lc0/b;->r:Lc0/e;

    const/4 v2, 0x0

    .line 7
    invoke-static {p3, v0, p2, v2}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object p3

    .line 8
    move-object v0, p2

    check-cast v0, LQ/r;

    .line 9
    iget v3, v0, LQ/r;->P:I

    .line 10
    invoke-virtual {v0}, LQ/r;->m()LQ/m0;

    move-result-object v4

    .line 11
    invoke-static {p2, p1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object p1

    .line 12
    sget-object v5, LA0/k;->a:LA0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v5, LA0/j;->b:LA0/i;

    .line 14
    iget-object v6, v0, LQ/r;->a:LA0/B0;

    .line 15
    invoke-virtual {v0}, LQ/r;->a0()V

    .line 16
    iget-boolean v6, v0, LQ/r;->O:Z

    if-eqz v6, :cond_2

    .line 17
    invoke-virtual {v0, v5}, LQ/r;->l(LP4/a;)V

    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {v0}, LQ/r;->j0()V

    .line 19
    :goto_1
    sget-object v5, LA0/j;->f:LA0/h;

    .line 20
    invoke-static {v5, p2, p3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 21
    sget-object p3, LA0/j;->e:LA0/h;

    .line 22
    invoke-static {p3, p2, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 23
    sget-object p3, LA0/j;->g:LA0/h;

    .line 24
    iget-boolean v4, v0, LQ/r;->O:Z

    if-nez v4, :cond_3

    .line 25
    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 26
    :cond_3
    invoke-static {v3, v0, v3, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 27
    :cond_4
    sget-object p3, LA0/j;->d:LA0/h;

    .line 28
    invoke-static {p3, p2, p1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    :goto_2
    return-void
.end method
