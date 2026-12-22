.class public final LN/w2;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LN/w2;->c:I

    iput-boolean p3, p0, LN/w2;->g:Z

    iput-object p2, p0, LN/w2;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LN/w2;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj0/z;

    iget-boolean v0, p0, LN/w2;->g:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LN/w2;->h:Ljava/lang/Object;

    check-cast p0, LP4/a;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p1, Lj0/M;

    invoke-virtual {p1, p0}, Lj0/M;->d(Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, LH0/u;

    iget-boolean v0, p0, LN/w2;->g:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LH0/s;->c(LH0/u;)V

    :cond_1
    new-instance v0, LN/k2;

    iget-object p0, p0, LN/w2;->h:Ljava/lang/Object;

    check-cast p0, LN/D2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LN/k2;-><init>(LN/D2;I)V

    invoke-static {p1, v0}, LH0/s;->f(LH0/u;LP4/c;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
