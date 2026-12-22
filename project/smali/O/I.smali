.class public final LO/I;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:J

.field public final synthetic h:LP4/e;


# direct methods
.method public synthetic constructor <init>(JLP4/e;I)V
    .locals 0

    iput p4, p0, LO/I;->c:I

    iput-wide p1, p0, LO/I;->g:J

    iput-object p3, p0, LO/I;->h:LP4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LO/I;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    iget-wide v0, p0, LO/I;->g:J

    iget-object p0, p0, LO/I;->h:LP4/e;

    invoke-static {v0, v1, p0, p1, p2}, LO/Q;->c(JLP4/e;LQ/m;I)V

    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p2, 0x0

    iget-wide v0, p0, LO/I;->g:J

    iget-object p0, p0, LO/I;->h:LP4/e;

    invoke-static {v0, v1, p0, p1, p2}, LO/Q;->c(JLP4/e;LQ/m;I)V

    :goto_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
