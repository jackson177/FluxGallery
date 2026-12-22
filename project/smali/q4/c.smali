.class public final synthetic Lq4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq4/c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget p0, p0, Lq4/c;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ly2/a;

    check-cast p2, Ly2/a;

    invoke-virtual {p2}, Ly2/a;->b()I

    move-result p0

    invoke-virtual {p1}, Ly2/a;->b()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lw5/g;

    iget-object p0, p1, Lw5/g;->a:Lv5/x;

    check-cast p2, Lw5/g;

    iget-object p1, p2, Lw5/g;->a:Lv5/x;

    invoke-static {p0, p1}, LA3/X2;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;

    sget p0, Lq4/e;->g:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;->p()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
