.class public final Lb/x;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lb/E;


# direct methods
.method public synthetic constructor <init>(Lb/E;I)V
    .locals 0

    iput p2, p0, Lb/x;->c:I

    iput-object p1, p0, Lb/x;->g:Lb/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lb/x;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb/b;

    const-string v0, "backEvent"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb/x;->g:Lb/E;

    iget-object v0, p0, Lb/E;->c:Lb/w;

    if-nez v0, :cond_2

    iget-object p0, p0, Lb/E;->b:LD4/j;

    invoke-virtual {p0}, LD4/j;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lb/w;

    iget-boolean v1, v1, Lb/w;->a:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lb/w;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lb/w;->c(Lb/b;)V

    :cond_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Lb/b;

    const-string v0, "backEvent"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb/x;->g:Lb/E;

    iget-object v0, p0, Lb/E;->b:LD4/j;

    invoke-virtual {v0}, LD4/j;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb/w;

    iget-boolean v2, v2, Lb/w;->a:Z

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lb/w;

    iget-object v0, p0, Lb/E;->c:Lb/w;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lb/E;->b()V

    :cond_6
    iput-object v1, p0, Lb/E;->c:Lb/w;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lb/w;->d(Lb/b;)V

    :cond_7
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
