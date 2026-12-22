.class public abstract Lf4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lk3/c;

.field public static final b:Lk3/c;

.field public static final c:Lk3/c;

.field public static final d:Lz3/l;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x0

    new-array v0, v0, [Lk3/c;

    sput-object v0, Lf4/i;->a:[Lk3/c;

    new-instance v0, Lk3/c;

    const-string v1, "vision.barcode"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lk3/c;-><init>(Ljava/lang/String;J)V

    new-instance v1, Lk3/c;

    const-string v4, "vision.custom.ica"

    invoke-direct {v1, v4, v2, v3}, Lk3/c;-><init>(Ljava/lang/String;J)V

    new-instance v4, Lk3/c;

    const-string v5, "vision.face"

    invoke-direct {v4, v5, v2, v3}, Lk3/c;-><init>(Ljava/lang/String;J)V

    sput-object v4, Lf4/i;->b:Lk3/c;

    new-instance v5, Lk3/c;

    const-string v6, "vision.ica"

    invoke-direct {v5, v6, v2, v3}, Lk3/c;-><init>(Ljava/lang/String;J)V

    new-instance v6, Lk3/c;

    const-string v7, "vision.ocr"

    invoke-direct {v6, v7, v2, v3}, Lk3/c;-><init>(Ljava/lang/String;J)V

    sput-object v6, Lf4/i;->c:Lk3/c;

    new-instance v7, Lk3/c;

    const-string v8, "mlkit.langid"

    invoke-direct {v7, v8, v2, v3}, Lk3/c;-><init>(Ljava/lang/String;J)V

    new-instance v8, Lk3/c;

    const-string v9, "mlkit.nlclassifier"

    invoke-direct {v8, v9, v2, v3}, Lk3/c;-><init>(Ljava/lang/String;J)V

    new-instance v9, Lk3/c;

    const-string v10, "tflite_dynamite"

    invoke-direct {v9, v10, v2, v3}, Lk3/c;-><init>(Ljava/lang/String;J)V

    new-instance v11, Lk3/c;

    const-string v12, "mlkit.barcode.ui"

    invoke-direct {v11, v12, v2, v3}, Lk3/c;-><init>(Ljava/lang/String;J)V

    new-instance v12, Lk3/c;

    const-string v13, "mlkit.smartreply"

    invoke-direct {v12, v13, v2, v3}, Lk3/c;-><init>(Ljava/lang/String;J)V

    new-instance v2, LB3/d5;

    const/16 v3, 0x13

    const/4 v13, 0x0

    invoke-direct {v2, v3, v13}, LB3/d5;-><init>(IB)V

    const-string v3, "barcode"

    invoke-virtual {v2, v3, v0}, LB3/d5;->q(Ljava/lang/String;Lk3/c;)V

    const-string v3, "custom_ica"

    invoke-virtual {v2, v3, v1}, LB3/d5;->q(Ljava/lang/String;Lk3/c;)V

    const-string v3, "face"

    invoke-virtual {v2, v3, v4}, LB3/d5;->q(Ljava/lang/String;Lk3/c;)V

    const-string v3, "ica"

    invoke-virtual {v2, v3, v5}, LB3/d5;->q(Ljava/lang/String;Lk3/c;)V

    const-string v3, "ocr"

    invoke-virtual {v2, v3, v6}, LB3/d5;->q(Ljava/lang/String;Lk3/c;)V

    const-string v3, "langid"

    invoke-virtual {v2, v3, v7}, LB3/d5;->q(Ljava/lang/String;Lk3/c;)V

    const-string v3, "nlclassifier"

    invoke-virtual {v2, v3, v8}, LB3/d5;->q(Ljava/lang/String;Lk3/c;)V

    invoke-virtual {v2, v10, v9}, LB3/d5;->q(Ljava/lang/String;Lk3/c;)V

    const-string v3, "barcode_ui"

    invoke-virtual {v2, v3, v11}, LB3/d5;->q(Ljava/lang/String;Lk3/c;)V

    const-string v3, "smart_reply"

    invoke-virtual {v2, v3, v12}, LB3/d5;->q(Ljava/lang/String;Lk3/c;)V

    iget-object v3, v2, LB3/d5;->i:Ljava/lang/Object;

    check-cast v3, Lz3/e;

    if-nez v3, :cond_3

    iget v3, v2, LB3/d5;->g:I

    iget-object v10, v2, LB3/d5;->h:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    invoke-static {v3, v10, v2}, Lz3/l;->a(I[Ljava/lang/Object;LB3/d5;)Lz3/l;

    move-result-object v3

    iget-object v2, v2, LB3/d5;->i:Ljava/lang/Object;

    check-cast v2, Lz3/e;

    if-nez v2, :cond_2

    sput-object v3, Lf4/i;->d:Lz3/l;

    new-instance v2, LB3/d5;

    const/16 v3, 0x13

    const/4 v10, 0x0

    invoke-direct {v2, v3, v10}, LB3/d5;-><init>(IB)V

    const-string v3, "com.google.android.gms.vision.barcode"

    invoke-virtual {v2, v3, v0}, LB3/d5;->q(Ljava/lang/String;Lk3/c;)V

    const-string v0, "com.google.android.gms.vision.custom.ica"

    invoke-virtual {v2, v0, v1}, LB3/d5;->q(Ljava/lang/String;Lk3/c;)V

    const-string v0, "com.google.android.gms.vision.face"

    invoke-virtual {v2, v0, v4}, LB3/d5;->q(Ljava/lang/String;Lk3/c;)V

    const-string v0, "com.google.android.gms.vision.ica"

    invoke-virtual {v2, v0, v5}, LB3/d5;->q(Ljava/lang/String;Lk3/c;)V

    const-string v0, "com.google.android.gms.vision.ocr"

    invoke-virtual {v2, v0, v6}, LB3/d5;->q(Ljava/lang/String;Lk3/c;)V

    const-string v0, "com.google.android.gms.mlkit.langid"

    invoke-virtual {v2, v0, v7}, LB3/d5;->q(Ljava/lang/String;Lk3/c;)V

    const-string v0, "com.google.android.gms.mlkit.nlclassifier"

    invoke-virtual {v2, v0, v8}, LB3/d5;->q(Ljava/lang/String;Lk3/c;)V

    const-string v0, "com.google.android.gms.tflite_dynamite"

    invoke-virtual {v2, v0, v9}, LB3/d5;->q(Ljava/lang/String;Lk3/c;)V

    const-string v0, "com.google.android.gms.mlkit_smartreply"

    invoke-virtual {v2, v0, v12}, LB3/d5;->q(Ljava/lang/String;Lk3/c;)V

    iget-object v0, v2, LB3/d5;->i:Ljava/lang/Object;

    check-cast v0, Lz3/e;

    if-nez v0, :cond_1

    iget v0, v2, LB3/d5;->g:I

    iget-object v1, v2, LB3/d5;->h:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lz3/l;->a(I[Ljava/lang/Object;LB3/d5;)Lz3/l;

    iget-object v0, v2, LB3/d5;->i:Ljava/lang/Object;

    check-cast v0, Lz3/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lz3/e;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lz3/e;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Lz3/e;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3}, Lz3/e;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    sget-object v1, Lz3/d;->g:Lz3/b;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, LC3/X5;->a(I[Ljava/lang/Object;)V

    new-instance v1, Lz3/g;

    invoke-direct {v1, v0, p1}, Lz3/g;-><init>(I[Ljava/lang/Object;)V

    sget-object p1, Lk3/e;->b:Lk3/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lk3/e;->a(Landroid/content/Context;)I

    move-result p1

    const v2, 0xd33d260

    if-lt p1, v2, :cond_1

    iget p1, v1, Lz3/g;->i:I

    new-array v2, p1, [Lk3/c;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_0

    invoke-virtual {v1, v3}, Lz3/g;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lf4/i;->d:Lz3/l;

    invoke-virtual {v5, v4}, Lz3/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk3/c;

    invoke-static {v4}, Ln3/s;->e(Ljava/lang/Object;)V

    aput-object v4, v2, v3

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    invoke-static {p0, v2}, Lf4/i;->b(Landroid/content/Context;[Lk3/c;)V

    goto :goto_1

    :cond_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.gms"

    const-string v2, "com.google.android.gms.vision.DependencyBroadcastReceiverProxy"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.google.android.gms.vision.DEPENDENCY"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, ","

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.vision.DEPENDENCIES"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v1, "requester_app_package"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :goto_1
    return-void
.end method

.method public static b(Landroid/content/Context;[Lk3/c;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lf4/q;

    invoke-direct {v1, p1}, Lf4/q;-><init>([Lk3/c;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    const-string v2, "APIs must not be empty."

    invoke-static {v2, p1}, Ln3/s;->a(Ljava/lang/String;Z)V

    new-instance p1, Lr3/g;

    sget-object v2, Ll3/b;->a:Ll3/a;

    sget-object v3, Ll3/e;->b:Ll3/e;

    sget-object v4, Lr3/g;->i:LQ1/u;

    invoke-direct {p1, p0, v4, v2, v3}, Ll3/f;-><init>(Landroid/content/Context;LQ1/u;Ll3/b;Ll3/e;)V

    new-instance p0, Ljava/util/TreeSet;

    sget-object v2, Lr3/b;->c:Lr3/b;

    invoke-direct {p0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll3/j;

    invoke-interface {v2}, Ll3/j;->c()[Lk3/c;

    move-result-object v2

    invoke-static {p0, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lr3/a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p0, 0x0

    invoke-direct {v0, v2, v1, p0, p0}, Lr3/a;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lr3/a;->c:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    new-instance p0, Lq3/c;

    invoke-direct {p0, v2, v2}, Lq3/c;-><init>(IZ)V

    new-instance p1, LJ3/h;

    invoke-direct {p1}, LJ3/h;-><init>()V

    invoke-virtual {p1, p0}, LJ3/h;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, LH1/l0;

    invoke-direct {p0}, LH1/l0;-><init>()V

    sget-object v3, Lx3/b;->c:Lk3/c;

    filled-new-array {v3}, [Lk3/c;

    move-result-object v3

    iput-object v3, p0, LH1/l0;->e:Ljava/lang/Object;

    iput-boolean v1, p0, LH1/l0;->b:Z

    const/16 v1, 0x6aa8

    iput v1, p0, LH1/l0;->c:I

    new-instance v1, Lm3/j;

    invoke-direct {v1, p1, v0}, Lm3/j;-><init>(Lr3/g;Lr3/a;)V

    iput-object v1, p0, LH1/l0;->d:Ljava/lang/Object;

    new-instance v0, LH1/l0;

    iget-object v1, p0, LH1/l0;->e:Ljava/lang/Object;

    check-cast v1, [Lk3/c;

    iget-boolean v3, p0, LH1/l0;->b:Z

    iget v4, p0, LH1/l0;->c:I

    invoke-direct {v0, p0, v1, v3, v4}, LH1/l0;-><init>(LH1/l0;[Lk3/c;ZI)V

    invoke-virtual {p1, v2, v0}, Ll3/f;->b(ILH1/l0;)LJ3/h;

    move-result-object p1

    :goto_1
    new-instance p0, Lg4/a;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lg4/a;-><init>(I)V

    invoke-virtual {p1, p0}, LJ3/h;->a(LJ3/b;)V

    return-void
.end method
