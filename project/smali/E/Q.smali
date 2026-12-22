.class public final LE/q;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LI/q0;


# direct methods
.method public synthetic constructor <init>(LI/q0;I)V
    .locals 0

    iput p2, p0, LE/q;->c:I

    iput-object p1, p0, LE/q;->g:LI/q0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LE/q;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li0/c;

    iget-wide v0, p1, Li0/c;->a:J

    iget-object p0, p0, LE/q;->g:LI/q0;

    invoke-virtual {p0}, LI/q0;->o()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, LQ/H;

    new-instance p1, LB0/Z;

    iget-object p0, p0, LE/q;->g:LI/q0;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LB0/Z;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
