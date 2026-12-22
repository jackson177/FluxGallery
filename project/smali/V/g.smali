.class public final Lv/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:LQ/c0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;LQ/c0;I)V
    .locals 0

    iput p3, p0, Lv/g;->c:I

    iput-object p1, p0, Lv/g;->g:Ljava/util/ArrayList;

    iput-object p2, p0, Lv/g;->h:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lv/g;->c:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lv/k;

    instance-of p2, p1, Lv/n;

    iget-object v0, p0, Lv/g;->g:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lv/o;

    if-eqz p2, :cond_1

    check-cast p1, Lv/o;

    iget-object p1, p1, Lv/o;->a:Lv/n;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lv/m;

    if-eqz p2, :cond_2

    check-cast p1, Lv/m;

    iget-object p1, p1, Lv/m;->a:Lv/n;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lv/g;->h:LQ/c0;

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Lv/k;

    instance-of p2, p1, Lv/e;

    iget-object v0, p0, Lv/g;->g:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lv/f;

    if-eqz p2, :cond_4

    check-cast p1, Lv/f;

    iget-object p1, p1, Lv/f;->a:Lv/e;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lv/g;->h:LQ/c0;

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
