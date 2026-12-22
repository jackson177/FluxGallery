.class public final LN/M0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LN/P1;

.field public final synthetic h:LP4/a;


# direct methods
.method public synthetic constructor <init>(LN/P1;LP4/a;I)V
    .locals 0

    iput p3, p0, LN/M0;->c:I

    iput-object p1, p0, LN/M0;->g:LN/P1;

    iput-object p2, p0, LN/M0;->h:LP4/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LN/M0;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LN/M0;->g:LN/P1;

    invoke-virtual {p1}, LN/P1;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, LN/M0;->h:LP4/a;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LN/M0;->g:LN/P1;

    invoke-virtual {p1}, LN/P1;->c()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, LN/M0;->h:LP4/a;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
