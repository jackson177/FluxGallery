.class public final LB0/P;
.super Ll1/b;
.source "SourceFile"


# static fields
.field public static final N:Ln/s;


# instance fields
.field public A:Ln/t;

.field public final B:Ln/u;

.field public final C:Ln/r;

.field public final D:Ln/r;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:LA0/B0;

.field public final H:Ln/t;

.field public I:LB0/Y0;

.field public J:Z

.field public final K:LB0/m;

.field public final L:Ljava/util/ArrayList;

.field public final M:LB0/M;

.field public final d:LB0/C;

.field public e:I

.field public final f:LB0/M;

.field public final g:Landroid/view/accessibility/AccessibilityManager;

.field public h:J

.field public final i:LB0/D;

.field public final j:LB0/E;

.field public k:Ljava/util/List;

.field public final l:Landroid/os/Handler;

.field public final m:LB0/I;

.field public n:I

.field public o:Lm1/c;

.field public p:Z

.field public final q:Ln/t;

.field public final r:Ln/t;

.field public final s:Ln/L;

.field public final t:Ln/L;

.field public u:I

.field public v:Ljava/lang/Integer;

.field public final w:Ln/f;

.field public final x:Lb5/c;

.field public y:Z

.field public z:LB0/K;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget v2, Ln/i;->a:I

    new-instance v2, Ln/s;

    invoke-direct {v2, v0}, Ln/s;-><init>(I)V

    iget v3, v2, Ln/s;->b:I

    if-ltz v3, :cond_1

    add-int/lit8 v4, v3, 0x20

    invoke-virtual {v2, v4}, Ln/s;->b(I)V

    iget-object v5, v2, Ln/s;->a:[I

    iget v6, v2, Ln/s;->b:I

    if-eq v3, v6, :cond_0

    invoke-static {v4, v3, v6, v5, v5}, LD4/k;->e(III[I[I)V

    :cond_0
    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static {v3, v4, v6, v1, v5}, LD4/k;->h(III[I[I)V

    iget v1, v2, Ln/s;->b:I

    add-int/2addr v1, v0

    iput v1, v2, Ln/s;->b:I

    sput-object v2, LB0/P;->N:Ln/s;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index "

    const-string v4, " must be in 0.."

    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v2, Ln/s;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 4
        0x7f090007
        0x7f090008
        0x7f090013
        0x7f09001e
        0x7f090021
        0x7f090022
        0x7f090023
        0x7f090024
        0x7f090025
        0x7f090026
        0x7f090009
        0x7f09000a
        0x7f09000b
        0x7f09000c
        0x7f09000d
        0x7f09000e
        0x7f09000f
        0x7f090010
        0x7f090011
        0x7f090012
        0x7f090014
        0x7f090015
        0x7f090016
        0x7f090017
        0x7f090018
        0x7f090019
        0x7f09001a
        0x7f09001b
        0x7f09001c
        0x7f09001d
        0x7f09001f
        0x7f090020
    .end array-data
.end method

.method public constructor <init>(LB0/C;)V
    .locals 4

    invoke-direct {p0}, Ll1/b;-><init>()V

    iput-object p1, p0, LB0/P;->d:LB0/C;

    const/high16 v0, -0x80000000

    iput v0, p0, LB0/P;->e:I

    new-instance v1, LB0/M;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LB0/M;-><init>(LB0/P;I)V

    iput-object v1, p0, LB0/P;->f:LB0/M;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v1, v2}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, LB0/P;->g:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v2, 0x64

    iput-wide v2, p0, LB0/P;->h:J

    new-instance v2, LB0/D;

    invoke-direct {v2, p0}, LB0/D;-><init>(LB0/P;)V

    iput-object v2, p0, LB0/P;->i:LB0/D;

    new-instance v2, LB0/E;

    invoke-direct {v2, p0}, LB0/E;-><init>(LB0/P;)V

    iput-object v2, p0, LB0/P;->j:LB0/E;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LB0/P;->k:Ljava/util/List;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LB0/P;->l:Landroid/os/Handler;

    new-instance v1, LB0/I;

    invoke-direct {v1, p0}, LB0/I;-><init>(LB0/P;)V

    iput-object v1, p0, LB0/P;->m:LB0/I;

    iput v0, p0, LB0/P;->n:I

    new-instance v0, Ln/t;

    invoke-direct {v0}, Ln/t;-><init>()V

    iput-object v0, p0, LB0/P;->q:Ln/t;

    new-instance v0, Ln/t;

    invoke-direct {v0}, Ln/t;-><init>()V

    iput-object v0, p0, LB0/P;->r:Ln/t;

    new-instance v0, Ln/L;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln/L;-><init>(I)V

    iput-object v0, p0, LB0/P;->s:Ln/L;

    new-instance v0, Ln/L;

    invoke-direct {v0, v1}, Ln/L;-><init>(I)V

    iput-object v0, p0, LB0/P;->t:Ln/L;

    iput v2, p0, LB0/P;->u:I

    new-instance v0, Ln/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LB0/P;->w:Ln/f;

    const/4 v0, 0x6

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lb5/j;->a(IILb5/a;)Lb5/c;

    move-result-object v0

    iput-object v0, p0, LB0/P;->x:Lb5/c;

    iput-boolean v2, p0, LB0/P;->y:Z

    sget-object v0, Ln/j;->a:Ln/t;

    const-string v1, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {v0, v1}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LB0/P;->A:Ln/t;

    new-instance v2, Ln/u;

    invoke-direct {v2}, Ln/u;-><init>()V

    iput-object v2, p0, LB0/P;->B:Ln/u;

    new-instance v2, Ln/r;

    invoke-direct {v2}, Ln/r;-><init>()V

    iput-object v2, p0, LB0/P;->C:Ln/r;

    new-instance v2, Ln/r;

    invoke-direct {v2}, Ln/r;-><init>()V

    iput-object v2, p0, LB0/P;->D:Ln/r;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v2, p0, LB0/P;->E:Ljava/lang/String;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v2, p0, LB0/P;->F:Ljava/lang/String;

    new-instance v2, LA0/B0;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, LA0/B0;-><init>(I)V

    iput-object v2, p0, LB0/P;->G:LA0/B0;

    new-instance v2, Ln/t;

    invoke-direct {v2}, Ln/t;-><init>()V

    iput-object v2, p0, LB0/P;->H:Ln/t;

    new-instance v2, LB0/Y0;

    invoke-virtual {p1}, LB0/C;->getSemanticsOwner()LH0/o;

    move-result-object v3

    invoke-virtual {v3}, LH0/o;->a()LH0/n;

    move-result-object v3

    invoke-static {v0, v1}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v0}, LB0/Y0;-><init>(LH0/n;Ln/t;)V

    iput-object v2, p0, LB0/P;->I:LB0/Y0;

    new-instance v0, LB0/F;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LB0/F;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, LB0/m;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LB0/m;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LB0/P;->K:LB0/m;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LB0/P;->L:Ljava/util/ArrayList;

    new-instance p1, LB0/M;

    invoke-direct {p1, p0, v0}, LB0/M;-><init>(LB0/P;I)V

    iput-object p1, p0, LB0/P;->M:LB0/M;

    return-void
.end method

.method public static synthetic D(LB0/P;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, LB0/P;->C(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method

.method public static L(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    invoke-static {p0, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static p(LH0/n;)Z
    .locals 6

    iget-object v0, p0, LH0/n;->d:LH0/i;

    sget-object v1, LH0/q;->B:LH0/t;

    iget-object v0, v0, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, LI0/a;

    sget-object v2, LH0/q;->s:LH0/t;

    iget-object p0, p0, LH0/n;->d:LH0/i;

    iget-object p0, p0, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LH0/f;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    sget-object v5, LH0/q;->A:LH0/t;

    invoke-virtual {p0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget p0, v2, LH0/f;->a:I

    const/4 v1, 0x4

    invoke-static {p0, v1}, LH0/f;->a(II)Z

    move-result v4

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    move v3, v0

    :goto_3
    move v0, v3

    :cond_6
    return v0
.end method

.method public static r(LH0/n;)LJ0/f;
    .locals 3

    iget-object v0, p0, LH0/n;->d:LH0/i;

    sget-object v1, LH0/q;->x:LH0/t;

    iget-object v0, v0, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, LJ0/f;

    sget-object v2, LH0/q;->u:LH0/t;

    iget-object p0, p0, LH0/n;->d:LH0/i;

    iget-object p0, p0, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-static {p0}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LJ0/f;

    :cond_2
    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    return-object v0
.end method

.method public static s(LH0/n;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, LH0/q;->a:LH0/t;

    iget-object p0, p0, LH0/n;->d:LH0/i;

    iget-object v2, p0, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v1}, LH0/i;->f(LH0/t;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/16 v1, 0x3e

    const-string v2, ","

    invoke-static {p0, v2, v0, v1}, LC3/y;->a(Ljava/util/List;Ljava/lang/String;LO0/I;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, LH0/q;->x:LH0/t;

    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, LJ0/f;

    if-eqz p0, :cond_3

    iget-object v0, p0, LJ0/f;->c:Ljava/lang/String;

    :cond_3
    return-object v0

    :cond_4
    sget-object p0, LH0/q;->u:LH0/t;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    move-object p0, v0

    :cond_5
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_6

    invoke-static {p0}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ0/f;

    if-eqz p0, :cond_6

    iget-object v0, p0, LJ0/f;->c:Ljava/lang/String;

    :cond_6
    return-object v0
.end method

.method public static final w(LH0/g;F)Z
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    iget-object v2, p0, LH0/g;->a:LQ4/l;

    if-gez v1, :cond_0

    invoke-interface {v2}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v0

    if-gtz v1, :cond_1

    :cond_0
    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    invoke-interface {v2}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, LH0/g;->b:LQ4/l;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final x(LH0/g;)Z
    .locals 3

    iget-object v0, p0, LH0/g;->a:LQ4/l;

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    iget-boolean v2, p0, LH0/g;->c:Z

    if-lez v1, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p0, p0, LH0/g;->b:LQ4/l;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_2

    if-eqz v2, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final y(LH0/g;)Z
    .locals 3

    iget-object v0, p0, LH0/g;->a:LQ4/l;

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, LH0/g;->b:LQ4/l;

    invoke-interface {v2}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v1, v1, v2

    iget-boolean p0, p0, LH0/g;->c:Z

    if-gez v1, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A(LH0/n;LB0/Y0;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    sget-object v4, Ln/k;->a:[I

    new-instance v4, Ln/u;

    invoke-direct {v4}, Ln/u;-><init>()V

    const/4 v5, 0x4

    invoke-static {v1, v3, v5}, LH0/n;->h(LH0/n;ZI)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_0
    iget-object v10, v1, LH0/n;->c:LA0/I;

    if-ge v9, v7, :cond_2

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LH0/n;

    invoke-virtual/range {p0 .. p0}, LB0/P;->o()Ln/t;

    move-result-object v12

    iget v13, v11, LH0/n;->g:I

    invoke-virtual {v12, v13}, Ln/t;->b(I)Z

    move-result v12

    if-eqz v12, :cond_1

    iget-object v12, v2, LB0/Y0;->b:Ln/u;

    iget v11, v11, LH0/n;->g:I

    invoke-virtual {v12, v11}, Ln/u;->c(I)Z

    move-result v12

    if-nez v12, :cond_0

    invoke-virtual {v0, v10}, LB0/P;->v(LA0/I;)V

    return-void

    :cond_0
    invoke-virtual {v4, v11}, Ln/u;->a(I)Z

    :cond_1
    add-int/2addr v9, v3

    goto :goto_0

    :cond_2
    iget-object v2, v2, LB0/Y0;->b:Ln/u;

    iget-object v6, v2, Ln/u;->b:[I

    iget-object v2, v2, Ln/u;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    const/4 v9, 0x0

    :goto_1
    aget-wide v11, v2, v9

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v9, v7

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v13, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_3

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v15

    aget v8, v6, v16

    invoke-virtual {v4, v8}, Ln/u;->c(I)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v0, v10}, LB0/P;->v(LA0/I;)V

    return-void

    :cond_3
    shr-long/2addr v11, v14

    add-int/2addr v15, v3

    goto :goto_2

    :cond_4
    if-ne v13, v14, :cond_6

    :cond_5
    if-eq v9, v7, :cond_6

    add-int/2addr v9, v3

    goto :goto_1

    :cond_6
    invoke-static {v1, v3, v5}, LH0/n;->h(LH0/n;ZI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH0/n;

    invoke-virtual/range {p0 .. p0}, LB0/P;->o()Ln/t;

    move-result-object v5

    iget v6, v4, LH0/n;->g:I

    invoke-virtual {v5, v6}, Ln/t;->b(I)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v0, LB0/P;->H:Ln/t;

    iget v6, v4, LH0/n;->g:I

    invoke-virtual {v5, v6}, Ln/t;->f(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LQ4/k;->b(Ljava/lang/Object;)V

    check-cast v5, LB0/Y0;

    invoke-virtual {v0, v4, v5}, LB0/P;->A(LH0/n;LB0/Y0;)V

    :cond_7
    add-int/2addr v8, v3

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final B(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, LB0/P;->t()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LB0/P;->p:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, LB0/P;->f:LB0/M;

    invoke-virtual {v0, p1}, LB0/M;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LB0/P;->p:Z

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, LB0/P;->p:Z

    throw p1
.end method

.method public final C(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, LB0/P;->t()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, LB0/P;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1
    if-eqz p4, :cond_2

    const-string p2, ","

    const/4 p3, 0x0

    const/16 v0, 0x3e

    invoke-static {p4, p2, p3, v0}, LC3/y;->a(Ljava/util/List;Ljava/lang/String;LO0/I;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    const-string p2, "sendEvent"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, LB0/P;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E(Ljava/lang/String;II)V
    .locals 1

    invoke-virtual {p0, p2}, LB0/P;->z(I)I

    move-result p2

    const/16 v0, 0x20

    invoke-virtual {p0, p2, v0}, LB0/P;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p2}, LB0/P;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final F(I)V
    .locals 6

    iget-object v0, p0, LB0/P;->z:LB0/K;

    if-eqz v0, :cond_1

    iget-object v1, v0, LB0/K;->f:Ljava/lang/Object;

    check-cast v1, LH0/n;

    iget v2, v1, LH0/n;->g:I

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, LB0/K;->b:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    iget p1, v1, LH0/n;->g:I

    invoke-virtual {p0, p1}, LB0/P;->z(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, LB0/P;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, LB0/K;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, LB0/K;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v2, v0, LB0/K;->a:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, LB0/K;->c:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, LB0/P;->s(LH0/n;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LB0/P;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LB0/P;->z:LB0/K;

    return-void
.end method

.method public final G(Ln/t;)V
    .locals 39

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v6, LB0/P;->L:Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v7, Ln/t;->b:[I

    iget-object v11, v7, Ln/t;->a:[J

    array-length v0, v11

    const/4 v12, 0x2

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_50

    const/4 v15, 0x0

    :goto_0
    aget-wide v0, v11, v15

    not-long v2, v0

    const/4 v4, 0x7

    shl-long/2addr v2, v4

    and-long/2addr v2, v0

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4f

    sub-int v2, v15, v13

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v2, 0x8

    move-wide/from16 v16, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4e

    const-wide/16 v0, 0xff

    and-long v0, v16, v0

    const-wide/16 v18, 0x80

    cmp-long v0, v0, v18

    if-gez v0, :cond_4d

    shl-int/lit8 v0, v15, 0x3

    add-int/2addr v0, v3

    aget v2, v10, v0

    iget-object v0, v6, LB0/P;->H:Ln/t;

    invoke-virtual {v0, v2}, Ln/t;->f(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LB0/Y0;

    if-nez v1, :cond_0

    goto/16 :goto_25

    :cond_0
    invoke-virtual {v7, v2}, Ln/t;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB0/Z0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LB0/Z0;->a:LH0/n;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4c

    iget-object v12, v0, LH0/n;->d:LH0/i;

    invoke-virtual {v12}, LH0/i;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v21, 0x0

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    iget-object v14, v1, LB0/Y0;->a:LH0/i;

    if-eqz v22, :cond_47

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/Map$Entry;

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v27, v1

    sget-object v1, LH0/q;->o:LH0/t;

    invoke-static {v5, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move/from16 v28, v3

    sget-object v3, LH0/q;->p:LH0/t;

    invoke-static {v5, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_4

    :cond_2
    const/4 v5, 0x0

    goto :goto_8

    :cond_3
    move/from16 v28, v3

    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v3, :cond_5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29

    move/from16 v30, v3

    move-object/from16 v3, v29

    check-cast v3, LB0/X0;

    iget v3, v3, LB0/X0;->c:I

    if-ne v3, v2, :cond_4

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB0/X0;

    goto :goto_6

    :cond_4
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v30

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_6

    const/4 v5, 0x0

    goto :goto_7

    :cond_6
    new-instance v3, LB0/X0;

    invoke-direct {v3, v2, v9}, LB0/X0;-><init>(ILjava/util/ArrayList;)V

    const/4 v5, 0x1

    :goto_7
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    iget-object v3, v14, LH0/i;->c:Ljava/util/LinkedHashMap;

    if-nez v5, :cond_9

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LH0/t;

    invoke-virtual {v3, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_7

    const/4 v14, 0x0

    :cond_7
    invoke-static {v5, v14}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    move v14, v2

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v37, v11

    move/from16 v38, v13

    move-object/from16 v18, v27

    move/from16 v27, v28

    const/16 v13, 0x8

    move-object v10, v0

    :goto_9
    move v0, v4

    goto/16 :goto_21

    :cond_9
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH0/t;

    sget-object v14, LH0/q;->d:LH0/t;

    invoke-static {v5, v14}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_a

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v5}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x8

    invoke-virtual {v6, v1, v2, v3}, LB0/P;->E(Ljava/lang/String;II)V

    move v14, v2

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v37, v11

    move/from16 v38, v13

    move-object/from16 v18, v27

    move/from16 v27, v28

    move-object v10, v0

    move v13, v3

    goto :goto_9

    :cond_a
    sget-object v14, LH0/q;->b:LH0/t;

    invoke-static {v5, v14}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/4 v14, 0x1

    goto :goto_a

    :cond_b
    sget-object v14, LH0/q;->B:LH0/t;

    invoke-static {v5, v14}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    :goto_a
    const/16 v29, 0x40

    if-eqz v14, :cond_c

    invoke-virtual {v6, v2}, LB0/P;->z(I)I

    move-result v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x800

    const/16 v14, 0x8

    invoke-static {v6, v1, v5, v3, v14}, LB0/P;->D(LB0/P;IILjava/lang/Integer;I)V

    invoke-virtual {v6, v2}, LB0/P;->z(I)I

    move-result v1

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v1, v5, v3, v14}, LB0/P;->D(LB0/P;IILjava/lang/Integer;I)V

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v37, v11

    move/from16 v38, v13

    move v13, v14

    move-object/from16 v18, v27

    move/from16 v27, v28

    move-object v10, v0

    move v14, v2

    goto :goto_9

    :cond_c
    move/from16 v30, v4

    const/16 v14, 0x8

    const/16 v23, 0x0

    sget-object v4, LH0/q;->c:LH0/t;

    invoke-static {v5, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v6, v2}, LB0/P;->z(I)I

    move-result v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x800

    invoke-static {v6, v1, v4, v3, v14}, LB0/P;->D(LB0/P;IILjava/lang/Integer;I)V

    invoke-virtual {v6, v2}, LB0/P;->z(I)I

    move-result v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v1, v4, v3, v14}, LB0/P;->D(LB0/P;IILjava/lang/Integer;I)V

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v37, v11

    move/from16 v38, v13

    move v13, v14

    move-object/from16 v18, v27

    move/from16 v27, v28

    move-object v10, v0

    move v14, v2

    :goto_b
    move/from16 v0, v30

    goto/16 :goto_21

    :cond_d
    sget-object v4, LH0/q;->A:LH0/t;

    invoke-static {v5, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v7, v0, LH0/n;->c:LA0/I;

    move-object/from16 v31, v8

    iget-object v8, v12, LH0/i;->c:Ljava/util/LinkedHashMap;

    move-object/from16 v32, v10

    const/4 v10, 0x4

    if-eqz v14, :cond_19

    sget-object v1, LH0/q;->s:LH0/t;

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    :cond_e
    check-cast v1, LH0/f;

    if-nez v1, :cond_f

    const/4 v1, 0x0

    goto :goto_c

    :cond_f
    iget v1, v1, LH0/f;->a:I

    invoke-static {v1, v10}, LH0/f;->a(II)Z

    move-result v1

    :goto_c
    if-eqz v1, :cond_18

    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    const/4 v1, 0x0

    :cond_10
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v6, v2}, LB0/P;->z(I)I

    move-result v1

    invoke-virtual {v6, v1, v10}, LB0/P;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    new-instance v3, LH0/n;

    iget-object v4, v0, LH0/n;->a:Lc0/n;

    const/4 v14, 0x1

    invoke-direct {v3, v4, v14, v7, v12}, LH0/n;-><init>(Lc0/n;ZLA0/I;LH0/i;)V

    invoke-virtual {v3}, LH0/n;->i()LH0/i;

    move-result-object v4

    sget-object v5, LH0/q;->a:LH0/t;

    iget-object v4, v4, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_11

    const/4 v4, 0x0

    :cond_11
    check-cast v4, Ljava/util/List;

    const-string v5, ","

    const/16 v7, 0x3e

    const/4 v8, 0x0

    if-eqz v4, :cond_12

    invoke-static {v4, v5, v8, v7}, LC3/y;->a(Ljava/util/List;Ljava/lang/String;LO0/I;I)Ljava/lang/String;

    move-result-object v4

    move-object v8, v4

    :cond_12
    invoke-virtual {v3}, LH0/n;->i()LH0/i;

    move-result-object v3

    sget-object v4, LH0/q;->u:LH0/t;

    iget-object v3, v3, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_13

    const/4 v3, 0x0

    :cond_13
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_14

    const/4 v4, 0x0

    invoke-static {v3, v5, v4, v7}, LC3/y;->a(Ljava/util/List;Ljava/lang/String;LO0/I;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    :goto_d
    if-eqz v8, :cond_15

    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_15
    if-eqz v3, :cond_16

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v6, v1}, LB0/P;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-object v10, v0

    move v14, v2

    move-object/from16 v37, v11

    move/from16 v38, v13

    move-object/from16 v18, v27

    move/from16 v27, v28

    move/from16 v0, v30

    const/16 v13, 0x8

    goto/16 :goto_21

    :cond_17
    invoke-virtual {v6, v2}, LB0/P;->z(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x8

    const/16 v7, 0x800

    invoke-static {v6, v1, v7, v4, v5}, LB0/P;->D(LB0/P;IILjava/lang/Integer;I)V

    :goto_e
    move-object v10, v0

    move v14, v2

    move-object/from16 v37, v11

    move/from16 v38, v13

    move-object/from16 v18, v27

    move/from16 v27, v28

    move/from16 v0, v30

    move v13, v5

    goto/16 :goto_21

    :cond_18
    const/4 v3, 0x0

    const/16 v5, 0x8

    const/16 v7, 0x800

    invoke-virtual {v6, v2}, LB0/P;->z(I)I

    move-result v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v1, v7, v4, v5}, LB0/P;->D(LB0/P;IILjava/lang/Integer;I)V

    invoke-virtual {v6, v2}, LB0/P;->z(I)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v1, v7, v4, v5}, LB0/P;->D(LB0/P;IILjava/lang/Integer;I)V

    goto :goto_e

    :cond_19
    const/4 v14, 0x1

    const/16 v24, 0x8

    sget-object v4, LH0/q;->a:LH0/t;

    invoke-static {v5, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v6, v2}, LB0/P;->z(I)I

    move-result v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v4, v5}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    const/16 v5, 0x800

    invoke-virtual {v6, v1, v5, v3, v4}, LB0/P;->C(IILjava/lang/Integer;Ljava/util/List;)Z

    move-object v10, v0

    move v14, v2

    move-object/from16 v37, v11

    move/from16 v38, v13

    move/from16 v13, v24

    move-object/from16 v18, v27

    move/from16 v27, v28

    goto/16 :goto_b

    :cond_1a
    sget-object v4, LH0/q;->x:LH0/t;

    invoke-static {v5, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-wide v33, 0xffffffffL

    const/16 v25, 0x20

    const-string v29, ""

    if-eqz v10, :cond_2b

    sget-object v1, LH0/h;->i:LH0/t;

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1b

    const/4 v1, 0x0

    :cond_1b
    check-cast v1, LJ0/f;

    if-eqz v1, :cond_1c

    goto :goto_f

    :cond_1c
    move-object/from16 v1, v29

    :goto_f
    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1d

    const/4 v4, 0x0

    :cond_1d
    check-cast v4, LJ0/f;

    if-eqz v4, :cond_1e

    goto :goto_10

    :cond_1e
    move-object/from16 v4, v29

    :goto_10
    invoke-static {v4}, LB0/P;->L(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-le v7, v10, :cond_1f

    move v14, v10

    goto :goto_11

    :cond_1f
    move v14, v7

    :goto_11
    move-object/from16 v36, v0

    const/4 v0, 0x0

    :goto_12
    move-object/from16 v37, v11

    if-ge v0, v14, :cond_21

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    move/from16 v38, v13

    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-eq v11, v13, :cond_20

    goto :goto_13

    :cond_20
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v11, v37

    move/from16 v13, v38

    goto :goto_12

    :cond_21
    move/from16 v38, v13

    :goto_13
    const/4 v11, 0x0

    :goto_14
    sub-int v13, v14, v0

    if-ge v11, v13, :cond_23

    add-int/lit8 v13, v7, -0x1

    sub-int/2addr v13, v11

    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    add-int/lit8 v22, v10, -0x1

    move/from16 v26, v14

    sub-int v14, v22, v11

    invoke-interface {v4, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-eq v13, v14, :cond_22

    goto :goto_15

    :cond_22
    add-int/lit8 v11, v11, 0x1

    move/from16 v14, v26

    goto :goto_14

    :cond_23
    :goto_15
    sub-int/2addr v7, v11

    sub-int/2addr v7, v0

    sub-int v4, v10, v11

    sub-int/2addr v4, v0

    sget-object v11, LH0/q;->C:LH0/t;

    invoke-interface {v3, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v8, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    sget-object v11, LH0/q;->x:LH0/t;

    invoke-interface {v3, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    if-nez v13, :cond_24

    if-eqz v8, :cond_24

    const/4 v11, 0x1

    goto :goto_16

    :cond_24
    const/4 v11, 0x0

    :goto_16
    if-eqz v3, :cond_25

    if-eqz v13, :cond_25

    if-nez v8, :cond_25

    const/16 v35, 0x1

    goto :goto_17

    :cond_25
    const/16 v35, 0x0

    :goto_17
    if-nez v11, :cond_27

    if-eqz v35, :cond_26

    goto :goto_18

    :cond_26
    invoke-virtual {v6, v2}, LB0/P;->z(I)I

    move-result v3

    const/16 v8, 0x10

    invoke-virtual {v6, v3, v8}, LB0/P;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v14, v2

    move/from16 v7, v24

    move-object/from16 v13, v27

    move/from16 v27, v28

    move/from16 v8, v30

    move-object/from16 v10, v36

    goto :goto_19

    :cond_27
    :goto_18
    invoke-virtual {v6, v2}, LB0/P;->z(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v10, v36

    move-object/from16 v0, p0

    move-object/from16 v13, v27

    move v14, v2

    move-object v2, v3

    move/from16 v27, v28

    move-object v3, v4

    move/from16 v8, v30

    move-object v4, v7

    move/from16 v7, v24

    invoke-virtual/range {v0 .. v5}, LB0/P;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    :goto_19
    const-string v0, "android.widget.EditText"

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v3}, LB0/P;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v11, :cond_29

    if-eqz v35, :cond_28

    goto :goto_1b

    :cond_28
    :goto_1a
    move v0, v8

    move-object/from16 v18, v13

    move v13, v7

    goto/16 :goto_21

    :cond_29
    :goto_1b
    sget-object v0, LH0/q;->y:LH0/t;

    invoke-virtual {v12, v0}, LH0/i;->f(LH0/t;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/I;

    iget-wide v0, v0, LJ0/I;->a:J

    shr-long v4, v0, v25

    long-to-int v2, v4

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v0, v0, v33

    long-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v6, v3}, LB0/P;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_1a

    :cond_2a
    move-object v10, v0

    move v14, v2

    move-object/from16 v37, v11

    move/from16 v38, v13

    move/from16 v7, v24

    move-object/from16 v13, v27

    move/from16 v27, v28

    move/from16 v8, v30

    invoke-virtual {v6, v14}, LB0/P;->z(I)I

    move-result v0

    const/4 v11, 0x2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x800

    invoke-static {v6, v0, v2, v1, v7}, LB0/P;->D(LB0/P;IILjava/lang/Integer;I)V

    goto :goto_1a

    :cond_2b
    move-object v10, v0

    move v14, v2

    move-object/from16 v37, v11

    move/from16 v38, v13

    move-object/from16 v13, v27

    move/from16 v27, v28

    move/from16 v0, v30

    const/4 v11, 0x2

    sget-object v2, LH0/q;->y:LH0/t;

    invoke-static {v5, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget v11, v10, LH0/n;->g:I

    if-eqz v18, :cond_2f

    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2c

    const/4 v8, 0x0

    :cond_2c
    check-cast v8, LJ0/f;

    if-eqz v8, :cond_2e

    iget-object v1, v8, LJ0/f;->c:Ljava/lang/String;

    if-nez v1, :cond_2d

    goto :goto_1c

    :cond_2d
    move-object/from16 v29, v1

    :cond_2e
    :goto_1c
    invoke-virtual {v12, v2}, LH0/i;->f(LH0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ0/I;

    invoke-virtual {v6, v14}, LB0/P;->z(I)I

    move-result v2

    iget-wide v3, v1, LJ0/I;->a:J

    shr-long v7, v3, v25

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    and-long v3, v3, v33

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v29 .. v29}, LB0/P;->L(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    move v8, v0

    move-object/from16 v0, p0

    move v1, v2

    move-object/from16 v18, v13

    const/16 v13, 0x8

    move-object v2, v5

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, LB0/P;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-virtual {v6, v0}, LB0/P;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v6, v11}, LB0/P;->F(I)V

    move v0, v8

    goto/16 :goto_21

    :cond_2f
    move-object/from16 v18, v13

    const/16 v13, 0x8

    invoke-static {v5, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    const/4 v2, 0x1

    goto :goto_1d

    :cond_30
    sget-object v2, LH0/q;->p:LH0/t;

    invoke-static {v5, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1d
    if-eqz v2, :cond_36

    invoke-virtual {v6, v7}, LB0/P;->v(LA0/I;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v2, :cond_32

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB0/X0;

    iget v4, v4, LB0/X0;->c:I

    if-ne v4, v14, :cond_31

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB0/X0;

    goto :goto_1f

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_32
    const/4 v2, 0x0

    :goto_1f
    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_33

    const/4 v1, 0x0

    :cond_33
    check-cast v1, LH0/g;

    iput-object v1, v2, LB0/X0;->j:LH0/g;

    sget-object v1, LH0/q;->p:LH0/t;

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_34

    const/4 v8, 0x0

    :cond_34
    check-cast v8, LH0/g;

    iput-object v8, v2, LB0/X0;->k:LH0/g;

    iget-object v1, v2, LB0/X0;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto/16 :goto_21

    :cond_35
    iget-object v1, v6, LB0/P;->d:LB0/C;

    invoke-virtual {v1}, LB0/C;->getSnapshotObserver()LA0/r0;

    move-result-object v1

    new-instance v3, LA/m;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4, v6}, LA/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, v6, LB0/P;->M:LB0/M;

    invoke-virtual {v1, v2, v4, v3}, LA0/r0;->a(LA0/q0;LP4/c;LP4/a;)V

    goto/16 :goto_21

    :cond_36
    sget-object v1, LH0/q;->k:LH0/t;

    invoke-static {v5, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v2}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v6, v11}, LB0/P;->z(I)I

    move-result v1

    invoke-virtual {v6, v1, v13}, LB0/P;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v6, v1}, LB0/P;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_37
    invoke-virtual {v6, v11}, LB0/P;->z(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x800

    invoke-static {v6, v1, v2, v3, v13}, LB0/P;->D(LB0/P;IILjava/lang/Integer;I)V

    goto :goto_21

    :cond_38
    sget-object v1, LH0/h;->v:LH0/t;

    invoke-static {v5, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-virtual {v12, v1}, LH0/i;->f(LH0/t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_39

    const/4 v8, 0x0

    :cond_39
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_3f

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_3e

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_3d

    invoke-interface {v1, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v2, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_20

    :cond_3a
    const/16 v21, 0x0

    goto :goto_21

    :cond_3b
    :goto_20
    const/16 v21, 0x1

    :cond_3c
    :goto_21
    move-object/from16 v7, p1

    move v4, v0

    move-object v0, v10

    move v5, v13

    move v2, v14

    move-object/from16 v1, v18

    move/from16 v3, v27

    move-object/from16 v8, v31

    move-object/from16 v10, v32

    move-object/from16 v11, v37

    move/from16 v13, v38

    goto/16 :goto_3

    :cond_3d
    const/4 v1, 0x0

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_3e
    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_3f
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c

    move-object/from16 v7, p1

    move v4, v0

    move-object v0, v10

    move v5, v13

    move v2, v14

    move-object/from16 v1, v18

    move/from16 v3, v27

    move-object/from16 v8, v31

    move-object/from16 v10, v32

    move-object/from16 v11, v37

    move/from16 v13, v38

    const/16 v21, 0x1

    goto/16 :goto_3

    :cond_40
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LH0/a;

    if-eqz v1, :cond_3b

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v1, v2}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LH0/a;

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH0/t;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_41

    const/4 v8, 0x0

    :cond_41
    if-ne v1, v8, :cond_43

    :cond_42
    const/4 v1, 0x1

    goto :goto_23

    :cond_43
    instance-of v2, v8, LH0/a;

    if-nez v2, :cond_44

    :goto_22
    const/4 v1, 0x0

    goto :goto_23

    :cond_44
    check-cast v8, LH0/a;

    iget-object v2, v8, LH0/a;->a:Ljava/lang/String;

    iget-object v3, v1, LH0/a;->a:Ljava/lang/String;

    invoke-static {v3, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    goto :goto_22

    :cond_45
    iget-object v2, v8, LH0/a;->b:LC4/c;

    iget-object v1, v1, LH0/a;->b:LC4/c;

    if-nez v1, :cond_46

    if-eqz v2, :cond_46

    goto :goto_22

    :cond_46
    if-eqz v1, :cond_42

    if-nez v2, :cond_42

    goto :goto_22

    :goto_23
    if-nez v1, :cond_3a

    goto/16 :goto_20

    :cond_47
    move v1, v2

    move/from16 v27, v3

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v37, v11

    move/from16 v38, v13

    const/4 v2, 0x1

    const/16 v13, 0x8

    move-object v10, v0

    move v0, v4

    if-nez v21, :cond_4a

    invoke-virtual {v14}, LH0/i;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-virtual {v10}, LH0/n;->i()LH0/i;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH0/t;

    iget-object v5, v5, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_48

    move/from16 v21, v2

    goto :goto_24

    :cond_49
    const/16 v21, 0x0

    :cond_4a
    :goto_24
    if-eqz v21, :cond_4b

    invoke-virtual {v6, v1}, LB0/P;->z(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x800

    invoke-static {v6, v1, v4, v3, v13}, LB0/P;->D(LB0/P;IILjava/lang/Integer;I)V

    goto :goto_26

    :cond_4b
    const/4 v2, 0x0

    goto :goto_26

    :cond_4c
    const-string v0, "no value for specified key"

    invoke-static {v0}, LC3/Q5;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_4d
    :goto_25
    move/from16 v27, v3

    move v0, v4

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v37, v11

    move/from16 v38, v13

    const/4 v2, 0x0

    move v13, v5

    :goto_26
    shr-long v16, v16, v13

    add-int/lit8 v3, v27, 0x1

    move-object/from16 v7, p1

    move v4, v0

    move v5, v13

    move-object/from16 v8, v31

    move-object/from16 v10, v32

    move-object/from16 v11, v37

    move/from16 v13, v38

    const/4 v12, 0x2

    goto/16 :goto_1

    :cond_4e
    move v0, v4

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v37, v11

    move/from16 v38, v13

    const/4 v2, 0x0

    move v13, v5

    if-ne v0, v13, :cond_50

    move/from16 v0, v38

    goto :goto_27

    :cond_4f
    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v37, v11

    const/4 v2, 0x0

    move v0, v13

    :goto_27
    if-eq v15, v0, :cond_50

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, p1

    move v13, v0

    move-object/from16 v8, v31

    move-object/from16 v10, v32

    move-object/from16 v11, v37

    const/4 v12, 0x2

    goto/16 :goto_0

    :cond_50
    return-void
.end method

.method public final H(LA0/I;Ln/u;)V
    .locals 5

    invoke-virtual {p1}, LA0/I;->D()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LB0/P;->d:LB0/C;

    invoke-virtual {v0}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/u0;

    move-result-object v0

    invoke-virtual {v0}, LB0/u0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LA0/I;->B:LA0/b0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LA0/b0;->f(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LA0/I;->s()LA0/I;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p1, LA0/I;->B:LA0/b0;

    invoke-virtual {v0, v1}, LA0/b0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LA0/I;->s()LA0/I;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, LA0/I;->o()LH0/i;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v0, v0, LH0/i;->g:Z

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p1}, LA0/I;->s()LA0/I;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LA0/I;->o()LH0/i;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v4, v4, LH0/i;->g:Z

    if-ne v4, v3, :cond_6

    move-object v2, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, LA0/I;->s()LA0/I;

    move-result-object v0

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    move-object p1, v2

    :cond_8
    iget p1, p1, LA0/I;->g:I

    invoke-virtual {p2, p1}, Ln/u;->a(I)Z

    move-result p2

    if-nez p2, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0, p1}, LB0/P;->z(I)I

    move-result p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v0, 0x800

    invoke-static {p0, p1, v0, p2, v1}, LB0/P;->D(LB0/P;IILjava/lang/Integer;I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final I(LA0/I;)V
    .locals 3

    invoke-virtual {p1}, LA0/I;->D()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LB0/P;->d:LB0/C;

    invoke-virtual {v0}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/u0;

    move-result-object v0

    invoke-virtual {v0}, LB0/u0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget p1, p1, LA0/I;->g:I

    iget-object v0, p0, LB0/P;->q:Ln/t;

    invoke-virtual {v0, p1}, Ln/t;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH0/g;

    iget-object v1, p0, LB0/P;->r:Ln/t;

    invoke-virtual {v1, p1}, Ln/t;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH0/g;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/16 v2, 0x1000

    invoke-virtual {p0, p1, v2}, LB0/P;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object v2, v0, LH0/g;->a:LQ4/l;

    invoke-interface {v2}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v0, LH0/g;->b:LQ4/l;

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, LH0/g;->a:LQ4/l;

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v1, LH0/g;->b:LQ4/l;

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_4
    invoke-virtual {p0, p1}, LB0/P;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final J(LH0/n;IIZ)Z
    .locals 9

    iget-object v0, p1, LH0/n;->d:LH0/i;

    sget-object v1, LH0/h;->h:LH0/t;

    iget-object v0, v0, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, LB0/W;->j(LH0/n;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p1, LH0/n;->d:LH0/i;

    invoke-virtual {p0, v1}, LH0/i;->f(LH0/t;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH0/a;

    iget-object p0, p0, LH0/a;->b:LC4/c;

    check-cast p0, LP4/f;

    if-eqz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    if-ne p2, p3, :cond_2

    iget p4, p0, LB0/P;->u:I

    if-ne p3, p4, :cond_2

    return v2

    :cond_2
    invoke-static {p1}, LB0/P;->s(LH0/n;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    return v2

    :cond_3
    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p4

    if-gt p3, p4, :cond_4

    goto :goto_0

    :cond_4
    const/4 p2, -0x1

    :goto_0
    iput p2, p0, LB0/P;->u:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, 0x1

    if-lez p2, :cond_5

    move v2, p3

    :cond_5
    iget p1, p1, LH0/n;->g:I

    invoke-virtual {p0, p1}, LB0/P;->z(I)I

    move-result v4

    const/4 p2, 0x0

    if-eqz v2, :cond_6

    iget p4, p0, LB0/P;->u:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object v5, p4

    goto :goto_1

    :cond_6
    move-object v5, p2

    :goto_1
    if-eqz v2, :cond_7

    iget p4, p0, LB0/P;->u:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object v6, p4

    goto :goto_2

    :cond_7
    move-object v6, p2

    :goto_2
    if-eqz v2, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_8
    move-object v7, p2

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, LB0/P;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    invoke-virtual {p0, p2}, LB0/P;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {p0, p1}, LB0/P;->F(I)V

    return p3
.end method

.method public final K(ZLjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Ln/j;->a:Ln/t;

    new-instance v2, Ln/t;

    invoke-direct {v2}, Ln/t;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_0

    move-object/from16 v7, p2

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LH0/n;

    invoke-virtual {v0, v8, v3, v2}, LB0/P;->l(LH0/n;Ljava/util/ArrayList;Ln/t;)V

    add-int/2addr v6, v1

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, LD4/m;->d(Ljava/util/List;)I

    move-result v6

    if-ltz v6, :cond_5

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LH0/n;

    if-eqz v7, :cond_4

    invoke-virtual {v8}, LH0/n;->f()Li0/d;

    move-result-object v9

    invoke-virtual {v8}, LH0/n;->f()Li0/d;

    move-result-object v10

    iget v9, v9, Li0/d;->b:F

    iget v10, v10, Li0/d;->d:F

    cmpl-float v11, v9, v10

    if-ltz v11, :cond_1

    move v11, v1

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    :goto_2
    invoke-static {v4}, LD4/m;->d(Ljava/util/List;)I

    move-result v12

    if-ltz v12, :cond_4

    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LC4/g;

    iget-object v14, v14, LC4/g;->c:Ljava/lang/Object;

    check-cast v14, Li0/d;

    iget v15, v14, Li0/d;->b:F

    iget v5, v14, Li0/d;->d:F

    cmpl-float v16, v15, v5

    if-ltz v16, :cond_2

    move/from16 v16, v1

    goto :goto_4

    :cond_2
    const/16 v16, 0x0

    :goto_4
    if-nez v11, :cond_3

    if-nez v16, :cond_3

    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    move-result v16

    cmpg-float v15, v15, v16

    if-gez v15, :cond_3

    new-instance v11, Li0/d;

    iget v12, v14, Li0/d;->a:F

    const/4 v15, 0x0

    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v15, v14, Li0/d;->b:F

    invoke-static {v15, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v14, v14, Li0/d;->c:F

    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-direct {v11, v12, v9, v14, v5}, Li0/d;-><init>(FFFF)V

    new-instance v5, LC4/g;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LC4/g;

    iget-object v9, v9, LC4/g;->g:Ljava/lang/Object;

    invoke-direct {v5, v11, v9}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v13, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC4/g;

    iget-object v5, v5, LC4/g;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    if-eq v13, v12, :cond_4

    add-int/2addr v13, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, LH0/n;->f()Li0/d;

    move-result-object v5

    new-instance v9, LC4/g;

    filled-new-array {v8}, [LH0/n;

    move-result-object v8

    invoke-static {v8}, LD4/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {v9, v5, v8}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    if-eq v7, v6, :cond_5

    add-int/2addr v7, v1

    goto/16 :goto_1

    :cond_5
    sget-object v3, LB0/J;->i:LB0/J;

    invoke-static {v4, v3}, LD4/q;->k(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v5, :cond_7

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC4/g;

    iget-object v8, v7, LC4/g;->g:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz p1, :cond_6

    sget-object v9, LB0/J;->h:LB0/J;

    goto :goto_7

    :cond_6
    sget-object v9, LB0/J;->g:LB0/J;

    :goto_7
    new-instance v10, LB0/N;

    invoke-direct {v10, v9}, LB0/N;-><init>(Ljava/util/Comparator;)V

    new-instance v9, LB0/N;

    invoke-direct {v9, v1, v10}, LB0/N;-><init>(ILjava/lang/Object;)V

    invoke-static {v8, v9}, LD4/q;->k(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v7, v7, LC4/g;->g:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/2addr v6, v1

    goto :goto_6

    :cond_7
    new-instance v4, LA0/B;

    invoke-direct {v4, v1}, LA0/B;-><init>(I)V

    invoke-static {v3, v4}, LD4/q;->k(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v5, 0x0

    :goto_8
    invoke-static {v3}, LD4/m;->d(Ljava/util/List;)I

    move-result v4

    if-gt v5, v4, :cond_a

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH0/n;

    iget v4, v4, LH0/n;->g:I

    invoke-virtual {v2, v4}, Ln/t;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH0/n;

    invoke-virtual {v0, v6}, LB0/P;->u(LH0/n;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_9

    :cond_8
    add-int/2addr v5, v1

    :goto_9
    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v3, v5, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v5, v4

    goto :goto_8

    :cond_9
    add-int/2addr v5, v1

    goto :goto_8

    :cond_a
    return-object v3
.end method

.method public final M()V
    .locals 29

    move-object/from16 v0, p0

    new-instance v1, Ln/u;

    invoke-direct {v1}, Ln/u;-><init>()V

    iget-object v2, v0, LB0/P;->B:Ln/u;

    iget-object v3, v2, Ln/u;->b:[I

    iget-object v4, v2, Ln/u;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, LB0/P;->H:Ln/t;

    const/4 v12, 0x7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v15, 0x8

    if-ltz v5, :cond_7

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    and-long/2addr v10, v13

    cmp-long v10, v10, v13

    if-eqz v10, :cond_6

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_5

    const-wide/16 v18, 0xff

    and-long v20, v8, v18

    const-wide/16 v16, 0x80

    cmp-long v20, v20, v16

    if-gez v20, :cond_4

    shl-int/lit8 v20, v7, 0x3

    add-int v20, v20, v11

    aget v13, v3, v20

    invoke-virtual/range {p0 .. p0}, LB0/P;->o()Ln/t;

    move-result-object v14

    invoke-virtual {v14, v13}, Ln/t;->f(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LB0/Z0;

    const/16 v20, 0x0

    if-eqz v14, :cond_0

    iget-object v14, v14, LB0/Z0;->a:LH0/n;

    goto :goto_2

    :cond_0
    move-object/from16 v14, v20

    :goto_2
    if-eqz v14, :cond_1

    sget-object v12, LH0/q;->d:LH0/t;

    iget-object v14, v14, LH0/n;->d:LH0/i;

    iget-object v14, v14, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v14, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    :cond_1
    invoke-virtual {v1, v13}, Ln/u;->a(I)Z

    invoke-virtual {v6, v13}, Ln/t;->f(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LB0/Y0;

    if-eqz v12, :cond_3

    iget-object v12, v12, LB0/Y0;->a:LH0/i;

    sget-object v14, LH0/q;->d:LH0/t;

    iget-object v12, v12, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v20, v12

    :goto_3
    check-cast v20, Ljava/lang/String;

    :cond_3
    move-object/from16 v12, v20

    const/16 v14, 0x20

    invoke-virtual {v0, v12, v13, v14}, LB0/P;->E(Ljava/lang/String;II)V

    :cond_4
    shr-long/2addr v8, v15

    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_1

    :cond_5
    if-ne v10, v15, :cond_7

    :cond_6
    if-eq v7, v5, :cond_7

    add-int/lit8 v7, v7, 0x1

    const/4 v12, 0x7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_0

    :cond_7
    iget-object v3, v1, Ln/u;->b:[I

    iget-object v1, v1, Ln/u;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_f

    const/4 v5, 0x0

    :goto_4
    aget-wide v7, v1, v5

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_e

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_d

    const-wide/16 v11, 0xff

    and-long v13, v7, v11

    const-wide/16 v11, 0x80

    cmp-long v13, v13, v11

    if-gez v13, :cond_c

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    const v13, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v14, v2, Ln/u;->c:I

    const/16 v20, 0x7

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v14

    const/16 v20, 0x0

    :goto_6
    iget-object v15, v2, Ln/u;->a:[J

    shr-int/lit8 v23, v12, 0x3

    and-int/lit8 v24, v12, 0x7

    move-object/from16 v25, v1

    shl-int/lit8 v1, v24, 0x3

    aget-wide v26, v15, v23

    ushr-long v26, v26, v1

    add-int/lit8 v23, v23, 0x1

    aget-wide v23, v15, v23

    rsub-int/lit8 v15, v1, 0x40

    shl-long v23, v23, v15

    int-to-long v0, v1

    neg-long v0, v0

    const/16 v15, 0x3f

    shr-long/2addr v0, v15

    and-long v0, v23, v0

    or-long v0, v26, v0

    move-object v15, v3

    move/from16 v23, v4

    int-to-long v3, v13

    const-wide v26, 0x101010101010101L

    mul-long v3, v3, v26

    xor-long/2addr v3, v0

    sub-long v26, v3, v26

    not-long v3, v3

    and-long v3, v26, v3

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v3, v21

    :goto_7
    const-wide/16 v26, 0x0

    cmp-long v24, v3, v26

    if-eqz v24, :cond_9

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v24

    shr-int/lit8 v24, v24, 0x3

    add-int v24, v12, v24

    and-int v24, v24, v14

    move/from16 v28, v13

    iget-object v13, v2, Ln/u;->b:[I

    aget v13, v13, v24

    if-ne v13, v11, :cond_8

    :goto_8
    move/from16 v0, v24

    goto :goto_9

    :cond_8
    const-wide/16 v26, 0x1

    sub-long v26, v3, v26

    and-long v3, v3, v26

    move/from16 v13, v28

    goto :goto_7

    :cond_9
    move/from16 v28, v13

    not-long v3, v0

    const/4 v13, 0x6

    shl-long/2addr v3, v13

    and-long/2addr v0, v3

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v3

    cmp-long v0, v0, v26

    if-eqz v0, :cond_b

    const/16 v24, -0x1

    goto :goto_8

    :goto_9
    if-ltz v0, :cond_a

    invoke-virtual {v2, v0}, Ln/u;->f(I)V

    :cond_a
    const/16 v0, 0x8

    goto :goto_a

    :cond_b
    const/16 v0, 0x8

    add-int/lit8 v20, v20, 0x8

    add-int v12, v12, v20

    and-int/2addr v12, v14

    move-object/from16 v0, p0

    move-object v3, v15

    move/from16 v4, v23

    move-object/from16 v1, v25

    move/from16 v13, v28

    goto/16 :goto_6

    :cond_c
    move-object/from16 v25, v1

    move/from16 v23, v4

    move v0, v15

    move-object v15, v3

    :goto_a
    shr-long/2addr v7, v0

    add-int/lit8 v10, v10, 0x1

    move-object v3, v15

    move/from16 v4, v23

    move-object/from16 v1, v25

    move v15, v0

    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_d
    move-object/from16 v25, v1

    move/from16 v23, v4

    move v0, v15

    move-object v15, v3

    if-ne v9, v0, :cond_f

    move/from16 v4, v23

    goto :goto_b

    :cond_e
    move-object/from16 v25, v1

    move-object v15, v3

    :goto_b
    if-eq v5, v4, :cond_f

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move-object v3, v15

    move-object/from16 v1, v25

    const/16 v15, 0x8

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v6}, Ln/t;->a()V

    invoke-virtual/range {p0 .. p0}, LB0/P;->o()Ln/t;

    move-result-object v0

    iget-object v1, v0, Ln/t;->b:[I

    iget-object v3, v0, Ln/t;->c:[Ljava/lang/Object;

    iget-object v0, v0, Ln/t;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_14

    const/4 v5, 0x0

    :goto_c
    aget-wide v7, v0, v5

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_13

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v15, v9, 0x8

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v15, :cond_12

    const-wide/16 v18, 0xff

    and-long v20, v7, v18

    const-wide/16 v16, 0x80

    cmp-long v10, v20, v16

    if-gez v10, :cond_11

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget v14, v1, v10

    aget-object v10, v3, v10

    check-cast v10, LB0/Z0;

    iget-object v11, v10, LB0/Z0;->a:LH0/n;

    iget-object v11, v11, LH0/n;->d:LH0/i;

    sget-object v12, LH0/q;->d:LH0/t;

    iget-object v11, v11, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    iget-object v10, v10, LB0/Z0;->a:LH0/n;

    if-eqz v11, :cond_10

    invoke-virtual {v2, v14}, Ln/u;->a(I)Z

    move-result v11

    if-eqz v11, :cond_10

    iget-object v11, v10, LH0/n;->d:LH0/i;

    invoke-virtual {v11, v12}, LH0/i;->f(LH0/t;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v12, 0x10

    move-object/from16 v13, p0

    invoke-virtual {v13, v11, v14, v12}, LB0/P;->E(Ljava/lang/String;II)V

    goto :goto_e

    :cond_10
    move-object/from16 v13, p0

    :goto_e
    new-instance v11, LB0/Y0;

    invoke-virtual/range {p0 .. p0}, LB0/P;->o()Ln/t;

    move-result-object v12

    invoke-direct {v11, v10, v12}, LB0/Y0;-><init>(LH0/n;Ln/t;)V

    invoke-virtual {v6, v14, v11}, Ln/t;->i(ILjava/lang/Object;)V

    :goto_f
    const/16 v10, 0x8

    goto :goto_10

    :cond_11
    move-object/from16 v13, p0

    goto :goto_f

    :goto_10
    shr-long/2addr v7, v10

    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_d

    :cond_12
    const/16 v10, 0x8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    move-object/from16 v13, p0

    if-ne v15, v10, :cond_15

    goto :goto_11

    :cond_13
    const/16 v10, 0x8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    move-object/from16 v13, p0

    :goto_11
    if-eq v5, v4, :cond_15

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_c

    :cond_14
    move-object/from16 v13, p0

    :cond_15
    new-instance v0, LB0/Y0;

    iget-object v1, v13, LB0/P;->d:LB0/C;

    invoke-virtual {v1}, LB0/C;->getSemanticsOwner()LH0/o;

    move-result-object v1

    invoke-virtual {v1}, LH0/o;->a()LH0/n;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LB0/P;->o()Ln/t;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LB0/Y0;-><init>(LH0/n;Ln/t;)V

    iput-object v0, v13, LB0/P;->I:LB0/Y0;

    return-void
.end method

.method public final a(Landroid/view/View;)LQ1/L;
    .locals 0

    iget-object p0, p0, LB0/P;->m:LB0/I;

    return-object p0
.end method

.method public final e(ILm1/c;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual/range {p0 .. p0}, LB0/P;->o()Ln/t;

    move-result-object v4

    invoke-virtual {v4, v1}, Ln/t;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB0/Z0;

    if-eqz v4, :cond_10

    iget-object v4, v4, LB0/Z0;->a:LH0/n;

    if-nez v4, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {v4}, LB0/P;->s(LH0/n;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LB0/P;->E:Ljava/lang/String;

    invoke-static {v2, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, p2

    iget-object v7, v7, Lm1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v8, -0x1

    if-eqz v6, :cond_1

    iget-object v0, v0, LB0/P;->C:Ln/r;

    invoke-virtual {v0, v1}, Ln/r;->e(I)I

    move-result v0

    if-eq v0, v8, :cond_10

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_1
    iget-object v6, v0, LB0/P;->F:Ljava/lang/String;

    invoke-static {v2, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v0, v0, LB0/P;->D:Ln/r;

    invoke-virtual {v0, v1}, Ln/r;->e(I)I

    move-result v0

    if-eq v0, v8, :cond_10

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_2
    sget-object v1, LH0/h;->a:LH0/t;

    iget-object v6, v4, LH0/n;->d:LH0/i;

    iget-object v9, v6, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_d

    if-eqz v3, :cond_d

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v2, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v3, v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v9, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v3, v9, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_c

    if-ltz v1, :cond_c

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_0

    :cond_3
    const v5, 0x7fffffff

    :goto_0
    if-lt v1, v5, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {v6}, LB0/W;->q(LH0/i;)LJ0/G;

    move-result-object v5

    if-nez v5, :cond_5

    return-void

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    if-ge v9, v3, :cond_b

    add-int v11, v1, v9

    iget-object v12, v5, LJ0/G;->a:LJ0/F;

    iget-object v12, v12, LJ0/F;->a:LJ0/f;

    iget-object v12, v12, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lt v11, v12, :cond_6

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v5, v11}, LJ0/G;->b(I)Li0/d;

    move-result-object v11

    invoke-virtual {v4}, LH0/n;->c()LA0/h0;

    move-result-object v12

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_8

    invoke-virtual {v12}, LA0/h0;->R0()Lc0/n;

    move-result-object v15

    iget-boolean v15, v15, Lc0/n;->r:Z

    if-eqz v15, :cond_7

    goto :goto_2

    :cond_7
    move-object v12, v10

    :goto_2
    if-eqz v12, :cond_8

    invoke-virtual {v12, v13, v14}, LA0/h0;->H(J)J

    move-result-wide v13

    :cond_8
    invoke-virtual {v11, v13, v14}, Li0/d;->i(J)Li0/d;

    move-result-object v11

    invoke-virtual {v4}, LH0/n;->e()Li0/d;

    move-result-object v12

    invoke-virtual {v11, v12}, Li0/d;->g(Li0/d;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v11, v12}, Li0/d;->e(Li0/d;)Li0/d;

    move-result-object v11

    goto :goto_3

    :cond_9
    move-object v11, v10

    :goto_3
    if-eqz v11, :cond_a

    iget v12, v11, Li0/d;->a:F

    iget v13, v11, Li0/d;->b:F

    invoke-static {v12, v13}, LC3/m4;->a(FF)J

    move-result-wide v12

    iget-object v14, v0, LB0/P;->d:LB0/C;

    invoke-virtual {v14, v12, v13}, LB0/C;->r(J)J

    move-result-wide v12

    iget v15, v11, Li0/d;->c:F

    iget v11, v11, Li0/d;->d:F

    invoke-static {v15, v11}, LC3/m4;->a(FF)J

    move-result-wide v10

    invoke-virtual {v14, v10, v11}, LB0/C;->r(J)J

    move-result-wide v10

    new-instance v14, Landroid/graphics/RectF;

    invoke-static {v12, v13}, Li0/c;->e(J)F

    move-result v15

    invoke-static {v12, v13}, Li0/c;->f(J)F

    move-result v12

    invoke-static {v10, v11}, Li0/c;->e(J)F

    move-result v13

    invoke-static {v10, v11}, Li0/c;->f(J)F

    move-result v10

    invoke-direct {v14, v15, v12, v13, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_a
    const/4 v14, 0x0

    :goto_4
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x0

    goto :goto_1

    :cond_b
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    new-array v1, v8, [Landroid/graphics/RectF;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_8

    :cond_c
    :goto_6
    const-string v0, "AccessibilityDelegate"

    const-string v1, "Invalid arguments for accessibility character locations"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    sget-object v0, LH0/q;->t:LH0/t;

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v3, :cond_f

    const-string v1, "androidx.compose.ui.semantics.testTag"

    invoke-static {v2, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v10, 0x0

    goto :goto_7

    :cond_e
    move-object v10, v0

    :goto_7
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_10

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_f
    const-string v0, "androidx.compose.ui.semantics.id"

    invoke-static {v2, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget v1, v4, LH0/n;->g:I

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_10
    :goto_8
    return-void
.end method

.method public final f(LB0/Z0;)Landroid/graphics/Rect;
    .locals 6

    iget-object p1, p1, LB0/Z0;->b:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-static {v0, v1}, LC3/m4;->a(FF)J

    move-result-wide v0

    iget-object p0, p0, LB0/P;->d:LB0/C;

    invoke-virtual {p0, v0, v1}, LB0/C;->r(J)J

    move-result-wide v0

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-static {v2, p1}, LC3/m4;->a(FF)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, LB0/C;->r(J)J

    move-result-wide p0

    new-instance v2, Landroid/graphics/Rect;

    invoke-static {v0, v1}, Li0/c;->e(J)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    invoke-static {v0, v1}, Li0/c;->f(J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    invoke-static {p0, p1}, Li0/c;->e(J)F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v1, v4

    float-to-int v1, v1

    invoke-static {p0, p1}, Li0/c;->f(J)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    invoke-direct {v2, v3, v0, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2
.end method

.method public final g(LI4/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, LB0/L;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LB0/L;

    iget v1, v0, LB0/L;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB0/L;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, LB0/L;

    invoke-direct {v0, p0, p1}, LB0/L;-><init>(LB0/P;LI4/c;)V

    :goto_0
    iget-object p1, v0, LB0/L;->i:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LB0/L;->k:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LB0/L;->h:Lb5/b;

    iget-object v2, v0, LB0/L;->g:Ln/u;

    iget-object v5, v0, LB0/L;->c:LB0/P;

    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v2

    move-object v9, v5

    move-object v5, p0

    move-object p0, v9

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LB0/L;->h:Lb5/b;

    iget-object v2, v0, LB0/L;->g:Ln/u;

    iget-object v5, v0, LB0/L;->c:LB0/P;

    :try_start_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v9, v5

    move-object v5, p0

    move-object p0, v9

    goto :goto_2

    :cond_3
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    :try_start_2
    new-instance p1, Ln/u;

    invoke-direct {p1}, Ln/u;-><init>()V

    iget-object v2, p0, LB0/P;->x:Lb5/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb5/b;

    invoke-direct {v5, v2}, Lb5/b;-><init>(Lb5/c;)V

    :goto_1
    iput-object p0, v0, LB0/L;->c:LB0/P;

    iput-object p1, v0, LB0/L;->g:Ln/u;

    iput-object v5, v0, LB0/L;->h:Lb5/b;

    iput v3, v0, LB0/L;->k:I

    invoke-virtual {v5, v0}, Lb5/b;->b(LI4/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v9, v2

    move-object v2, p1

    move-object p1, v9

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v5}, Lb5/b;->c()Ljava/lang/Object;

    invoke-virtual {p0}, LB0/P;->t()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v6, p0, LB0/P;->w:Ln/f;

    if-eqz p1, :cond_7

    :try_start_3
    iget p1, v6, Ln/f;->h:I

    const/4 v7, 0x0

    :goto_3
    if-ge v7, p1, :cond_5

    iget-object v8, v6, Ln/f;->g:[Ljava/lang/Object;

    aget-object v8, v8, v7

    check-cast v8, LA0/I;

    invoke-virtual {p0, v8, v2}, LB0/P;->H(LA0/I;Ln/u;)V

    invoke-virtual {p0, v8}, LB0/P;->I(LA0/I;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v5, p0

    move-object p0, p1

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ln/u;->b()V

    iget-boolean p1, p0, LB0/P;->J:Z

    if-nez p1, :cond_6

    iput-boolean v3, p0, LB0/P;->J:Z

    iget-object p1, p0, LB0/P;->l:Landroid/os/Handler;

    iget-object v7, p0, LB0/P;->K:LB0/m;

    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    invoke-virtual {v6}, Ln/f;->clear()V

    iget-object p1, p0, LB0/P;->q:Ln/t;

    invoke-virtual {p1}, Ln/t;->a()V

    iget-object p1, p0, LB0/P;->r:Ln/t;

    invoke-virtual {p1}, Ln/t;->a()V

    iget-wide v6, p0, LB0/P;->h:J

    iput-object p0, v0, LB0/L;->c:LB0/P;

    iput-object v2, v0, LB0/L;->g:Ln/u;

    iput-object v5, v0, LB0/L;->h:Lb5/b;

    iput v4, v0, LB0/L;->k:I

    invoke-static {v6, v7, v0}, LZ4/y;->f(JLG4/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object p1, v2

    goto :goto_1

    :cond_8
    iget-object p0, p0, LB0/P;->w:Ln/f;

    invoke-virtual {p0}, Ln/f;->clear()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :goto_4
    iget-object p1, v5, LB0/P;->w:Ln/f;

    invoke-virtual {p1}, Ln/f;->clear()V

    throw p0
.end method

.method public final h(IJZ)Z
    .locals 20

    move/from16 v0, p1

    move/from16 v1, p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual/range {p0 .. p0}, LB0/P;->o()Ln/t;

    move-result-object v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-wide/from16 v6, p2

    invoke-static {v6, v7, v4, v5}, Li0/c;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static/range {p2 .. p3}, Li0/c;->g(J)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_9

    :cond_1
    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    sget-object v1, LH0/q;->p:LH0/t;

    goto :goto_0

    :cond_2
    if-nez v1, :cond_f

    sget-object v1, LH0/q;->o:LH0/t;

    :goto_0
    iget-object v5, v2, Ln/t;->c:[Ljava/lang/Object;

    iget-object v2, v2, Ln/t;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_10

    move v9, v3

    move v10, v9

    :goto_1
    aget-wide v11, v2, v9

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_d

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move v15, v3

    :goto_2
    if-ge v15, v13, :cond_c

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_b

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v15

    aget-object v16, v5, v16

    move-object/from16 v3, v16

    check-cast v3, LB0/Z0;

    iget-object v4, v3, LB0/Z0;->b:Landroid/graphics/Rect;

    iget v14, v4, Landroid/graphics/Rect;->left:I

    int-to-float v14, v14

    move-object/from16 v16, v2

    iget v2, v4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    move-object/from16 v18, v5

    iget v5, v4, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-static/range {p2 .. p3}, Li0/c;->e(J)F

    move-result v19

    cmpl-float v14, v19, v14

    if-ltz v14, :cond_3

    invoke-static/range {p2 .. p3}, Li0/c;->e(J)F

    move-result v14

    cmpg-float v5, v14, v5

    if-gez v5, :cond_3

    invoke-static/range {p2 .. p3}, Li0/c;->f(J)F

    move-result v5

    cmpl-float v2, v5, v2

    if-ltz v2, :cond_3

    invoke-static/range {p2 .. p3}, Li0/c;->f(J)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_4

    goto :goto_6

    :cond_4
    iget-object v2, v3, LB0/Z0;->a:LH0/n;

    iget-object v2, v2, LH0/n;->d:LH0/i;

    iget-object v2, v2, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    const/4 v2, 0x0

    :cond_5
    check-cast v2, LH0/g;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    iget-boolean v3, v2, LH0/g;->c:Z

    if-eqz v3, :cond_7

    neg-int v4, v0

    goto :goto_4

    :cond_7
    move v4, v0

    :goto_4
    if-nez v0, :cond_8

    if-eqz v3, :cond_8

    const/4 v4, -0x1

    :cond_8
    iget-object v3, v2, LH0/g;->a:LQ4/l;

    if-gez v4, :cond_9

    invoke-interface {v3}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_a

    :goto_5
    const/4 v10, 0x1

    goto :goto_6

    :cond_9
    invoke-interface {v3}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v2, LH0/g;->b:LQ4/l;

    invoke-interface {v2}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v3, v2

    if-gez v2, :cond_a

    goto :goto_5

    :cond_a
    :goto_6
    const/16 v2, 0x8

    goto :goto_7

    :cond_b
    move-object/from16 v16, v2

    move-object/from16 v18, v5

    move v2, v14

    :goto_7
    shr-long/2addr v11, v2

    add-int/lit8 v15, v15, 0x1

    move v14, v2

    move-object/from16 v2, v16

    move-object/from16 v5, v18

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_c
    move-object/from16 v16, v2

    move-object/from16 v18, v5

    move v2, v14

    if-ne v13, v2, :cond_e

    goto :goto_8

    :cond_d
    move-object/from16 v16, v2

    move-object/from16 v18, v5

    :goto_8
    if-eq v9, v8, :cond_e

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, v16

    move-object/from16 v5, v18

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_e
    move v3, v10

    goto :goto_a

    :cond_f
    new-instance v0, LB2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/c;-><init>(I)V

    throw v0

    :cond_10
    :goto_9
    const/4 v3, 0x0

    :goto_a
    return v3
.end method

.method public final i()V
    .locals 2

    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LB0/P;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LB0/P;->d:LB0/C;

    invoke-virtual {v0}, LB0/C;->getSemanticsOwner()LH0/o;

    move-result-object v0

    invoke-virtual {v0}, LH0/o;->a()LH0/n;

    move-result-object v0

    iget-object v1, p0, LB0/P;->I:LB0/Y0;

    invoke-virtual {p0, v0, v1}, LB0/P;->A(LH0/n;LB0/Y0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, LB0/P;->o()Ln/t;

    move-result-object v0

    invoke-virtual {p0, v0}, LB0/P;->G(Ln/t;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, LB0/P;->M()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final j(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LB0/P;->d:LB0/C;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, LB0/P;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LB0/P;->o()Ln/t;

    move-result-object p0

    invoke-virtual {p0, p1}, Ln/t;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/Z0;

    if-eqz p0, :cond_0

    iget-object p0, p0, LB0/Z0;->a:LH0/n;

    iget-object p0, p0, LH0/n;->d:LH0/i;

    sget-object p1, LH0/q;->C:LH0/t;

    iget-object p0, p0, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    :cond_0
    return-object p2
.end method

.method public final k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, LB0/P;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public final l(LH0/n;Ljava/util/ArrayList;Ln/t;)V
    .locals 5

    invoke-static {p1}, LB0/W;->k(LH0/n;)Z

    move-result v0

    sget-object v1, LH0/q;->l:LH0/t;

    iget-object v2, p1, LH0/n;->d:LH0/i;

    iget-object v2, v2, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget v2, p1, LH0/n;->g:I

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, LB0/P;->u(LH0/n;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {p0}, LB0/P;->o()Ln/t;

    move-result-object v3

    invoke-virtual {v3, v2}, Ln/t;->c(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v3, 0x7

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-static {p1, v4, v3}, LH0/n;->h(LH0/n;ZI)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LD4/l;->I(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LB0/P;->K(ZLjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p3, v2, p0}, Ln/t;->i(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1, v4, v3}, LH0/n;->h(LH0/n;ZI)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v4, v0, :cond_4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH0/n;

    invoke-virtual {p0, v1, p2, p3}, LB0/P;->l(LH0/n;Ljava/util/ArrayList;Ln/t;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final m(LH0/n;)I
    .locals 2

    iget-object v0, p1, LH0/n;->d:LH0/i;

    sget-object v1, LH0/q;->a:LH0/t;

    iget-object v0, v0, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LH0/q;->y:LH0/t;

    iget-object p1, p1, LH0/n;->d:LH0/i;

    iget-object v1, p1, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, LH0/i;->f(LH0/t;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ0/I;

    const-wide v0, 0xffffffffL

    iget-wide p0, p0, LJ0/I;->a:J

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, LB0/P;->u:I

    return p0
.end method

.method public final n(LH0/n;)I
    .locals 2

    iget-object v0, p1, LH0/n;->d:LH0/i;

    sget-object v1, LH0/q;->a:LH0/t;

    iget-object v0, v0, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LH0/q;->y:LH0/t;

    iget-object p1, p1, LH0/n;->d:LH0/i;

    iget-object v1, p1, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, LH0/i;->f(LH0/t;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ0/I;

    const/16 p1, 0x20

    iget-wide v0, p0, LJ0/I;->a:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, LB0/P;->u:I

    return p0
.end method

.method public final o()Ln/t;
    .locals 7

    iget-boolean v0, p0, LB0/P;->y:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LB0/P;->y:Z

    iget-object v0, p0, LB0/P;->d:LB0/C;

    invoke-virtual {v0}, LB0/C;->getSemanticsOwner()LH0/o;

    move-result-object v0

    invoke-static {v0}, LB0/W;->o(LH0/o;)Ln/t;

    move-result-object v0

    iput-object v0, p0, LB0/P;->A:Ln/t;

    invoke-virtual {p0}, LB0/P;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB0/P;->C:Ln/r;

    invoke-virtual {v0}, Ln/r;->a()V

    iget-object v1, p0, LB0/P;->D:Ln/r;

    invoke-virtual {v1}, Ln/r;->a()V

    invoke-virtual {p0}, LB0/P;->o()Ln/t;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Ln/t;->f(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB0/Z0;

    if-eqz v2, :cond_0

    iget-object v2, v2, LB0/Z0;->a:LH0/n;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-static {v2}, LB0/W;->k(LH0/n;)Z

    move-result v3

    filled-new-array {v2}, [LH0/n;

    move-result-object v2

    invoke-static {v2}, LD4/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, LB0/P;->K(ZLjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LD4/m;->d(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x1

    if-gt v4, v3, :cond_1

    :goto_1
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH0/n;

    iget v5, v5, LH0/n;->g:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH0/n;

    iget v6, v6, LH0/n;->g:I

    invoke-virtual {v0, v5, v6}, Ln/r;->g(II)V

    invoke-virtual {v1, v6, v5}, Ln/r;->g(II)V

    if-eq v4, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, LB0/P;->A:Ln/t;

    return-object p0
.end method

.method public final q(LH0/n;)Ljava/lang/String;
    .locals 10

    iget-object v0, p1, LH0/n;->d:LH0/i;

    sget-object v1, LH0/q;->b:LH0/t;

    iget-object v0, v0, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v2, LH0/q;->B:LH0/t;

    iget-object v3, p1, LH0/n;->d:LH0/i;

    iget-object v4, v3, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LI0/a;

    sget-object v5, LH0/q;->s:LH0/t;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v1

    :cond_2
    check-cast v5, LH0/f;

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object p0, p0, LB0/P;->d:LB0/C;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v8, 0x2

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_4

    if-eq v2, v8, :cond_3

    goto :goto_2

    :cond_3
    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0e0044

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    if-nez v5, :cond_5

    move v2, v7

    goto :goto_0

    :cond_5
    iget v2, v5, LH0/f;->a:I

    invoke-static {v2, v8}, LH0/f;->a(II)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_8

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0e0085

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-nez v5, :cond_7

    move v2, v7

    goto :goto_1

    :cond_7
    iget v2, v5, LH0/f;->a:I

    invoke-static {v2, v8}, LH0/f;->a(II)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_8

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0e0086

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_2
    sget-object v2, LH0/q;->A:LH0/t;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v5, :cond_a

    move v5, v7

    goto :goto_3

    :cond_a
    iget v5, v5, LH0/f;->a:I

    const/4 v8, 0x4

    invoke-static {v5, v8}, LH0/f;->a(II)Z

    move-result v5

    :goto_3
    if-nez v5, :cond_c

    if-nez v0, :cond_c

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0e0083

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0e007f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_c
    :goto_4
    sget-object v2, LH0/q;->c:LH0/t;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v2, v1

    :cond_d
    check-cast v2, LH0/e;

    if-eqz v2, :cond_17

    sget-object v5, LH0/e;->d:LH0/e;

    if-eq v2, v5, :cond_16

    if-nez v0, :cond_17

    iget-object v0, v2, LH0/e;->b:LV4/a;

    iget v5, v0, LV4/a;->b:F

    iget v8, v0, LV4/a;->a:F

    sub-float/2addr v5, v8

    const/4 v9, 0x0

    cmpg-float v5, v5, v9

    if-nez v5, :cond_e

    move v5, v6

    goto :goto_5

    :cond_e
    move v5, v7

    :goto_5
    if-eqz v5, :cond_f

    move v2, v9

    goto :goto_6

    :cond_f
    iget v2, v2, LH0/e;->a:F

    sub-float/2addr v2, v8

    iget v0, v0, LV4/a;->b:F

    sub-float/2addr v0, v8

    div-float/2addr v2, v0

    :goto_6
    cmpg-float v0, v2, v9

    if-gez v0, :cond_10

    move v2, v9

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v5, v2, v0

    if-lez v5, :cond_11

    move v2, v0

    :cond_11
    cmpg-float v5, v2, v9

    if-nez v5, :cond_12

    move v5, v6

    goto :goto_7

    :cond_12
    move v5, v7

    :goto_7
    if-eqz v5, :cond_13

    goto :goto_8

    :cond_13
    cmpg-float v0, v2, v0

    if-nez v0, :cond_14

    move v7, v6

    :cond_14
    const/16 v0, 0x64

    if-eqz v7, :cond_15

    move v7, v0

    goto :goto_8

    :cond_15
    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v2, 0x63

    invoke-static {v0, v6, v2}, LB3/T4;->f(III)I

    move-result v7

    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f0e008a

    invoke-virtual {v0, v5, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_16
    if-nez v0, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0e0043

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_17
    :goto_9
    sget-object v2, LH0/q;->x:LH0/t;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    new-instance v0, LH0/n;

    iget-object v4, p1, LH0/n;->a:Lc0/n;

    iget-object p1, p1, LH0/n;->c:LA0/I;

    invoke-direct {v0, v4, v6, p1, v3}, LH0/n;-><init>(Lc0/n;ZLA0/I;LH0/i;)V

    invoke-virtual {v0}, LH0/n;->i()LH0/i;

    move-result-object p1

    sget-object v0, LH0/q;->a:LH0/t;

    iget-object p1, p1, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, v1

    :cond_18
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_19
    sget-object v0, LH0/q;->u:LH0/t;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    move-object v0, v1

    :cond_1a
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1b
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1c

    move-object p1, v1

    :cond_1c
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1e

    :cond_1d
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0e0084

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1e
    move-object v0, v1

    :cond_1f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, LB0/P;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LB0/P;->k:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final u(LH0/n;)Z
    .locals 3

    iget-object v0, p1, LH0/n;->d:LH0/i;

    sget-object v1, LH0/q;->a:LH0/t;

    iget-object v0, v0, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_1
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-static {p1}, LB0/P;->r(LH0/n;)LJ0/f;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p0, p1}, LB0/P;->q(LH0/n;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-static {p1}, LB0/P;->p(LH0/n;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v2

    goto :goto_1

    :cond_3
    :goto_0
    move p0, v0

    :goto_1
    invoke-static {p1}, LB0/W;->v(LH0/n;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, LH0/n;->d:LH0/i;

    iget-boolean v1, v1, LH0/i;->g:Z

    if-nez v1, :cond_5

    invoke-virtual {p1}, LH0/n;->m()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v2

    :cond_5
    :goto_2
    return v0
.end method

.method public final v(LA0/I;)V
    .locals 1

    iget-object v0, p0, LB0/P;->w:Ln/f;

    invoke-virtual {v0, p1}, Ln/f;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LC4/n;->a:LC4/n;

    iget-object p0, p0, LB0/P;->x:Lb5/c;

    invoke-interface {p0, p1}, Lb5/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final z(I)I
    .locals 0

    iget-object p0, p0, LB0/P;->d:LB0/C;

    invoke-virtual {p0}, LB0/C;->getSemanticsOwner()LH0/o;

    move-result-object p0

    invoke-virtual {p0}, LH0/o;->a()LH0/n;

    move-result-object p0

    iget p0, p0, LH0/n;->g:I

    if-ne p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return p1
.end method
