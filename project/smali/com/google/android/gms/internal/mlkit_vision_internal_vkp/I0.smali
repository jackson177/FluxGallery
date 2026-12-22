.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C0;


# instance fields
.field public final a:LU3/m;

.field public final b:LU3/m;

.field public final c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/I0;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B0;

    sget-object p2, LW2/a;->e:LW2/a;

    invoke-static {p1}, LY2/g;->b(Landroid/content/Context;)V

    invoke-static {}, LY2/g;->a()LY2/g;

    move-result-object p1

    invoke-virtual {p1, p2}, LY2/g;->c(LW2/a;)LA0/B0;

    move-result-object p1

    sget-object p2, LW2/a;->d:Ljava/util/Set;

    new-instance v0, LV2/b;

    const-string v1, "json"

    invoke-direct {v0, v1}, LV2/b;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, LU3/m;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H0;-><init>(LA0/B0;I)V

    invoke-direct {p2, v0}, LU3/m;-><init>(La4/a;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/I0;->a:LU3/m;

    :cond_0
    new-instance p2, LU3/m;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H0;-><init>(LA0/B0;I)V

    invoke-direct {p2, v0}, LU3/m;-><init>(La4/a;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/I0;->b:LU3/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/I0;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B0;

    iget v1, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B0;->b:I

    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B0;->b:I

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/I0;->a:LU3/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LU3/m;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY2/f;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->l(I)[B

    move-result-object p1

    invoke-static {p1}, LV2/a;->a(Ljava/lang/Object;)LV2/a;

    move-result-object p1

    invoke-virtual {p0, p1}, LY2/f;->a(LV2/a;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/I0;->b:LU3/m;

    invoke-virtual {p0}, LU3/m;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY2/f;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->l(I)[B

    move-result-object p1

    invoke-static {p1}, LV2/a;->a(Ljava/lang/Object;)LV2/a;

    move-result-object p1

    invoke-virtual {p0, p1}, LY2/f;->a(LV2/a;)V

    return-void
.end method
