.class public final Lz/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lz/K;


# direct methods
.method public synthetic constructor <init>(Lz/K;I)V
    .locals 0

    iput p2, p0, Lz/C;->c:I

    iput-object p1, p0, Lz/C;->g:Lz/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lz/C;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lz/M;

    invoke-interface {p2}, Lz/M;->getKey()Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lz/C;->g:Lz/K;

    invoke-interface {p0, p2}, Lz/K;->b(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lz/M;

    invoke-interface {p1}, Lz/M;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lz/K;->b(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2, p0}, LA3/X2;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lz/M;

    invoke-interface {p1}, Lz/M;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lz/C;->g:Lz/K;

    invoke-interface {p0, p1}, Lz/K;->b(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lz/M;

    invoke-interface {p2}, Lz/M;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Lz/K;->b(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LA3/X2;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
