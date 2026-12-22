.class public final Ly0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly0/G;

.field public final synthetic c:Ly0/B;

.field public final synthetic d:I

.field public final synthetic e:Ly0/G;


# direct methods
.method public synthetic constructor <init>(Ly0/G;Ly0/B;ILy0/G;I)V
    .locals 0

    iput p5, p0, Ly0/x;->a:I

    iput-object p2, p0, Ly0/x;->c:Ly0/B;

    iput p3, p0, Ly0/x;->d:I

    iput-object p4, p0, Ly0/x;->e:Ly0/G;

    iput-object p1, p0, Ly0/x;->b:Ly0/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Ly0/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly0/x;->c:Ly0/B;

    iget v1, p0, Ly0/x;->d:I

    iput v1, v0, Ly0/B;->i:I

    iget-object p0, p0, Ly0/x;->e:Ly0/G;

    invoke-interface {p0}, Ly0/G;->a()V

    iget p0, v0, Ly0/B;->i:I

    invoke-virtual {v0, p0}, Ly0/B;->a(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ly0/x;->c:Ly0/B;

    iget v1, p0, Ly0/x;->d:I

    iput v1, v0, Ly0/B;->j:I

    iget-object p0, p0, Ly0/x;->e:Ly0/G;

    invoke-interface {p0}, Ly0/G;->a()V

    iget-object p0, v0, Ly0/B;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Lj0/Q;

    const/16 v2, 0x13

    invoke-direct {v1, v2, v0}, Lj0/Q;-><init>(ILjava/lang/Object;)V

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lj0/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    iget v0, p0, Ly0/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly0/x;->b:Ly0/G;

    invoke-interface {p0}, Ly0/G;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ly0/x;->b:Ly0/G;

    invoke-interface {p0}, Ly0/G;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Ly0/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly0/x;->b:Ly0/G;

    invoke-interface {p0}, Ly0/G;->c()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ly0/x;->b:Ly0/G;

    invoke-interface {p0}, Ly0/G;->c()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Ly0/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly0/x;->b:Ly0/G;

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ly0/x;->b:Ly0/G;

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()LP4/c;
    .locals 1

    iget v0, p0, Ly0/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly0/x;->b:Ly0/G;

    invoke-interface {p0}, Ly0/G;->e()LP4/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ly0/x;->b:Ly0/G;

    invoke-interface {p0}, Ly0/G;->e()LP4/c;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
