.class public final LA/c;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, LA/c;->c:I

    iput-object p2, p0, LA/c;->g:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA/c;->c:I

    .line 2
    check-cast p1, Ljava/util/List;

    iput-object p1, p0, LA/c;->g:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LA/c;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA/c;->g:Ljava/util/List;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LA/c;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LA/c;->g:Ljava/util/List;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p0, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
