.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w7;I)V
    .locals 1

    iput p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x7;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x7;->b:Ljava/lang/Object;

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x7;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x7;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w7;I)V

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, LW2/a;->e:LW2/a;

    invoke-static {p1}, LY2/g;->b(Landroid/content/Context;)V

    invoke-static {}, LY2/g;->a()LY2/g;

    move-result-object p1

    invoke-virtual {p1, p2}, LY2/g;->c(LW2/a;)LA0/B0;

    move-result-object p1

    sget-object p2, LW2/a;->d:Ljava/util/Set;

    new-instance p3, LV2/b;

    const-string v0, "json"

    invoke-direct {p3, v0}, LV2/b;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, LU3/m;

    new-instance p3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A7;

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A7;-><init>(LA0/B0;I)V

    invoke-direct {p2, p3}, LU3/m;-><init>(La4/a;)V

    :cond_0
    new-instance p2, LU3/m;

    new-instance p3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A7;

    const/4 v0, 0x1

    invoke-direct {p3, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A7;-><init>(LA0/B0;I)V

    invoke-direct {p2, p3}, LU3/m;-><init>(La4/a;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x7;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(LB3/d5;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x7;->b:Ljava/lang/Object;

    check-cast p0, LU3/m;

    invoke-virtual {p0}, LU3/m;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY2/f;

    iget v0, p1, LB3/d5;->g:I

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LB3/d5;->r()[B

    move-result-object p1

    new-instance v0, LV2/a;

    sget-object v1, LV2/c;->c:LV2/c;

    invoke-direct {v0, p1, v1}, LV2/a;-><init>(Ljava/lang/Object;LV2/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LB3/d5;->r()[B

    move-result-object p1

    invoke-static {p1}, LV2/a;->a(Ljava/lang/Object;)LV2/a;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LY2/f;->a(LV2/a;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x7;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x7;->a(LB3/d5;)V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
