.class public final LZ0/a;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LZ0/q;


# direct methods
.method public synthetic constructor <init>(LZ0/q;I)V
    .locals 0

    iput p2, p0, LZ0/a;->c:I

    iput-object p1, p0, LZ0/a;->g:LZ0/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LZ0/a;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb/w;

    iget-object p0, p0, LZ0/a;->g:LZ0/q;

    iget-object p1, p0, LZ0/q;->j:LZ0/p;

    iget-boolean p1, p1, LZ0/p;->a:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, LZ0/q;->i:LP4/a;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, LQ/H;

    iget-object p0, p0, LZ0/a;->g:LZ0/q;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p1, LB0/Z;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, LB0/Z;-><init>(ILjava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
