.class public final synthetic Lcom/flux/gallery/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/flux/gallery/a0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/flux/gallery/a0;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LH0/u;

    invoke-static {p1}, Lcom/flux/gallery/MainKt;->z(LH0/u;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/flux/gallery/MainKt;->e(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/flux/gallery/MainKt;->w(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/flux/gallery/LibraryKt;->j(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/flux/gallery/Book;

    invoke-static {p1}, Lcom/flux/gallery/LibraryKt;->d(Lcom/flux/gallery/Book;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ly/l;

    invoke-static {p1}, Lcom/flux/gallery/LibraryKt;->h(Ly/l;)Ly/b;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ly/l;

    invoke-static {p1}, Lcom/flux/gallery/LibraryKt;->o(Ly/l;)Ly/b;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/flux/gallery/ExpressiveKt;->t(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/flux/gallery/ExpressiveKt;->x(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/flux/gallery/DetailKt;->g(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ly/l;

    invoke-static {p1}, Lcom/flux/gallery/BrowseKt;->t(Ly/l;)Ly/b;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ly/l;

    invoke-static {p1}, Lcom/flux/gallery/BrowseKt;->m(Ly/l;)Ly/b;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ly/l;

    invoke-static {p1}, Lcom/flux/gallery/BrowseKt;->e(Ly/l;)Ly/b;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ly/l;

    invoke-static {p1}, Lcom/flux/gallery/BrowseKt;->o(Ly/l;)Ly/b;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lm4/a;

    invoke-static {p1}, Lcom/flux/gallery/Analyzer;->a(Lm4/a;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lcom/flux/gallery/Shot;

    invoke-static {p1}, Lcom/flux/gallery/MenusKt$Menus$1;->Y(Lcom/flux/gallery/Shot;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/flux/gallery/MapKt$MapView$land$2$1$1;->a(Ljava/lang/String;)Lj0/I;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->l(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lcom/flux/gallery/Portrait;

    invoke-static {p1}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->c(Lcom/flux/gallery/Portrait;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, LC4/g;

    invoke-static {p1}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->c(LC4/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
