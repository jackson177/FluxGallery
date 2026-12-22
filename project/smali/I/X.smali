.class public final LI/x;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LI/b0;


# direct methods
.method public synthetic constructor <init>(LI/b0;I)V
    .locals 0

    iput p2, p0, LI/x;->c:I

    iput-object p1, p0, LI/x;->g:LI/b0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LI/x;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LI/x;->g:LI/b0;

    invoke-virtual {p0}, LI/b0;->i()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LI/x;->g:LI/b0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LI/b0;->s:Z

    invoke-virtual {p0}, LI/b0;->p()V

    iget-object v0, p0, LI/b0;->p:LQ/j0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LI/b0;->q:LQ/j0;

    invoke-virtual {p0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LI/x;->g:LI/b0;

    iget-object p0, p0, LI/b0;->o:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/c;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Li0/c;->a:J

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    new-instance p0, Li0/c;

    invoke-direct {p0, v0, v1}, Li0/c;-><init>(J)V

    return-object p0

    :pswitch_2
    iget-object p0, p0, LI/x;->g:LI/b0;

    iget-object p0, p0, LI/b0;->n:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/c;

    if-eqz p0, :cond_1

    iget-wide v0, p0, Li0/c;->a:J

    goto :goto_1

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_1
    new-instance p0, Li0/c;

    invoke-direct {p0, v0, v1}, Li0/c;-><init>(J)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
