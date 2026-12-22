.class public final synthetic LM1/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LK1/f;

.field public final synthetic h:LM1/q;

.field public final synthetic i:LM1/v;


# direct methods
.method public synthetic constructor <init>(LK1/f;LM1/q;LM1/v;I)V
    .locals 0

    iput p4, p0, LM1/B;->c:I

    iput-object p1, p0, LM1/B;->g:LK1/f;

    iput-object p2, p0, LM1/B;->h:LM1/q;

    iput-object p3, p0, LM1/B;->i:LM1/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LM1/B;->c:I

    check-cast p1, LM1/E;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM1/B;->g:LK1/f;

    iget v1, v0, LK1/f;->a:I

    iget-object v2, p0, LM1/B;->h:LM1/q;

    iget-object p0, p0, LM1/B;->i:LM1/v;

    iget-object v0, v0, LK1/f;->b:LM1/z;

    invoke-interface {p1, v1, v0, v2, p0}, LM1/E;->q(ILM1/z;LM1/q;LM1/v;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LM1/B;->g:LK1/f;

    iget v1, v0, LK1/f;->a:I

    iget-object v2, p0, LM1/B;->h:LM1/q;

    iget-object p0, p0, LM1/B;->i:LM1/v;

    iget-object v0, v0, LK1/f;->b:LM1/z;

    invoke-interface {p1, v1, v0, v2, p0}, LM1/E;->c(ILM1/z;LM1/q;LM1/v;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LM1/B;->g:LK1/f;

    iget v1, v0, LK1/f;->a:I

    iget-object v2, p0, LM1/B;->h:LM1/q;

    iget-object p0, p0, LM1/B;->i:LM1/v;

    iget-object v0, v0, LK1/f;->b:LM1/z;

    invoke-interface {p1, v1, v0, v2, p0}, LM1/E;->n(ILM1/z;LM1/q;LM1/v;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
