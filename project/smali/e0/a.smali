.class public final Le0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le0/a;->a:Le0/a;

    return-void
.end method

.method public static a(Le0/c;Landroid/util/LongSparseArray;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LJ1/i;->m(Ljava/lang/Object;)Landroid/view/translation/ViewTranslationResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LJ1/i;->j(Landroid/view/translation/ViewTranslationResponse;)Landroid/view/translation/TranslationResponseValue;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LJ1/i;->n(Landroid/view/translation/TranslationResponseValue;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Le0/c;->d()Ln/t;

    move-result-object v4

    long-to-int v2, v2

    invoke-virtual {v4, v2}, Ln/t;->f(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB0/Z0;

    if-eqz v2, :cond_1

    iget-object v2, v2, LB0/Z0;->a:LH0/n;

    if-eqz v2, :cond_1

    sget-object v3, LH0/h;->j:LH0/t;

    iget-object v2, v2, LH0/n;->d:LH0/i;

    iget-object v2, v2, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    check-cast v2, LH0/a;

    if-eqz v2, :cond_1

    iget-object v2, v2, LH0/a;->b:LC4/c;

    check-cast v2, LP4/c;

    if-eqz v2, :cond_1

    new-instance v4, LJ0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-direct {v4, v0, v3, v5}, LJ0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-interface {v2, v4}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Le0/c;[J[ILjava/util/function/Consumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le0/c;",
            "[J[I",
            "Ljava/util/function/Consumer<",
            "Landroid/view/translation/ViewTranslationRequest;",
            ">;)V"
        }
    .end annotation

    array-length p0, p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p0, :cond_2

    aget-wide v0, p2, p3

    invoke-virtual {p1}, Le0/c;->d()Ln/t;

    move-result-object v2

    long-to-int v0, v0

    invoke-virtual {v2, v0}, Ln/t;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB0/Z0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LB0/Z0;->a:LH0/n;

    if-eqz v0, :cond_1

    invoke-static {}, LJ1/i;->p()V

    iget-object v1, p1, Le0/c;->c:LB0/C;

    invoke-virtual {v1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v1

    iget v2, v0, LH0/n;->g:I

    int-to-long v2, v2

    invoke-static {v1, v2, v3}, LJ1/i;->k(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    move-result-object v1

    sget-object v2, LH0/q;->u:LH0/t;

    iget-object v0, v0, LH0/n;->d:LH0/i;

    iget-object v0, v0, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    const/16 v3, 0x3e

    const-string v4, "\n"

    invoke-static {v0, v4, v2, v3}, LC3/y;->a(Ljava/util/List;Ljava/lang/String;LO0/I;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LJ0/f;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v2, v4}, LJ0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-static {v3}, LJ1/i;->i(LJ0/f;)Landroid/view/translation/TranslationRequestValue;

    move-result-object v0

    invoke-static {v1, v0}, LJ1/i;->w(Landroid/view/translation/ViewTranslationRequest$Builder;Landroid/view/translation/TranslationRequestValue;)V

    invoke-static {v1}, LJ1/i;->l(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(Le0/c;Landroid/util/LongSparseArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le0/c;",
            "Landroid/util/LongSparseArray<",
            "Landroid/view/translation/ViewTranslationResponse;",
            ">;)V"
        }
    .end annotation

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {p0, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1, p2}, Le0/a;->a(Le0/c;Landroid/util/LongSparseArray;)V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Le0/c;->c:LB0/C;

    new-instance v0, LD1/r;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1, p2}, LD1/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
