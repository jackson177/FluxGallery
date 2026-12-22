.class public final synthetic LH1/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LH1/C;->a:I

    iput-object p2, p0, LH1/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LH1/C;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LH1/C;->b:Ljava/lang/Object;

    check-cast p0, LH1/j0;

    iget-object p0, p0, LH1/j0;->g:LH1/E;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LH1/E;->k()V

    invoke-static {}, LH1/g;->a()V

    return-void

    :pswitch_0
    iget-object p0, p0, LH1/C;->b:Ljava/lang/Object;

    check-cast p0, LH1/E;

    invoke-virtual {p0}, LH1/E;->f()V

    return-void

    :pswitch_1
    iget-object p0, p0, LH1/C;->b:Ljava/lang/Object;

    check-cast p0, LH1/J;

    invoke-interface {p0}, LH1/J;->h()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
