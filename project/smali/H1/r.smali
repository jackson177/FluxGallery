.class public final synthetic LH1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LH1/w;

.field public final synthetic c:LB3/d5;


# direct methods
.method public synthetic constructor <init>(LH1/w;LB3/d5;I)V
    .locals 0

    iput p3, p0, LH1/r;->a:I

    iput-object p1, p0, LH1/r;->b:LH1/w;

    iput-object p2, p0, LH1/r;->c:LB3/d5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LH1/r;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, LH1/r;->b:LH1/w;

    iget-object p0, p0, LH1/r;->c:LB3/d5;

    invoke-virtual {v1, p0, v0}, LH1/w;->a(LB3/d5;Z)V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    iget-object v1, p0, LH1/r;->b:LH1/w;

    iget-object p0, p0, LH1/r;->c:LB3/d5;

    invoke-virtual {v1, p0, v0}, LH1/w;->a(LB3/d5;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
