.class public final LE/g0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LE/l0;


# direct methods
.method public synthetic constructor <init>(LE/l0;I)V
    .locals 0

    iput p2, p0, LE/g0;->c:I

    iput-object p1, p0, LE/g0;->g:LE/l0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LE/g0;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu0/r;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lu0/p;->h(Lu0/r;Z)J

    move-result-wide v0

    iget-object p0, p0, LE/g0;->g:LE/l0;

    invoke-interface {p0, v0, v1}, LE/l0;->d(J)V

    invoke-virtual {p1}, Lu0/r;->a()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Li0/c;

    iget-wide v0, p1, Li0/c;->a:J

    iget-object p0, p0, LE/g0;->g:LE/l0;

    invoke-interface {p0, v0, v1}, LE/l0;->c(J)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
