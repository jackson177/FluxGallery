.class final Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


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
        "LP4/f;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-2$1;

    invoke-direct {v0}, Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-2$1;-><init>()V

    sput-object v0, Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-2$1;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/ComposableSingletons$BrowseKt$lambda-2$1;->invoke(Ly/j;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Ly/j;LQ/m;I)V
    .locals 12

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
    sget-object v0, Lc0/l;->a:Lc0/l;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v0

    const/16 v1, 0x1c

    int-to-float v1, v1

    .line 6
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v0

    .line 7
    sget-object v1, Lc0/b;->s:Lc0/e;

    .line 8
    sget-object v2, Lw/i;->c:Lw/d;

    const/16 v3, 0x30

    .line 9
    invoke-static {v2, v1, p2, v3}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v1

    .line 10
    move-object v10, p2

    check-cast v10, LQ/r;

    .line 11
    iget v2, v10, LQ/r;->P:I

    .line 12
    invoke-virtual {v10}, LQ/r;->m()LQ/m0;

    move-result-object v3

    .line 13
    invoke-static {p2, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    .line 14
    sget-object v4, LA0/k;->a:LA0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v4, LA0/j;->b:LA0/i;

    .line 16
    iget-object v5, v10, LQ/r;->a:LA0/B0;

    .line 17
    invoke-virtual {v10}, LQ/r;->a0()V

    .line 18
    iget-boolean v5, v10, LQ/r;->O:Z

    if-eqz v5, :cond_2

    .line 19
    invoke-virtual {v10, v4}, LQ/r;->l(LP4/a;)V

    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {v10}, LQ/r;->j0()V

    .line 21
    :goto_1
    sget-object v4, LA0/j;->f:LA0/h;

    .line 22
    invoke-static {v4, p2, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 23
    sget-object v1, LA0/j;->e:LA0/h;

    .line 24
    invoke-static {v1, p2, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 25
    sget-object v1, LA0/j;->g:LA0/h;

    .line 26
    iget-boolean v3, v10, LQ/r;->O:Z

    if-nez v3, :cond_3

    .line 27
    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 28
    :cond_3
    invoke-static {v2, v10, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 29
    :cond_4
    sget-object v1, LA0/j;->d:LA0/h;

    .line 30
    invoke-static {v1, p2, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 31
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/A4;->a()Lo0/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v3

    const/4 v1, 0x0

    const/16 v2, 0x2e

    const/16 v6, 0x180

    const/4 v7, 0x2

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 32
    const-string v0, "No photos here yet"

    const/16 v1, 0x11

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/16 v9, 0x1b6

    const/16 v11, 0x38

    move-object v7, p2

    move v8, v9

    move v9, v11

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v0, 0x1

    .line 33
    invoke-virtual {v10, v0}, LQ/r;->p(Z)V

    :goto_2
    return-void
.end method
