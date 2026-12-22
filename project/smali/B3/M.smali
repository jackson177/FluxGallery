.class public final LB3/m;
.super LB3/o;
.source "SourceFile"


# instance fields
.field public final synthetic k:I

.field public final synthetic l:LB3/s;


# direct methods
.method public synthetic constructor <init>(LB3/s;I)V
    .locals 0

    iput p2, p0, LB3/m;->k:I

    iput-object p1, p0, LB3/m;->l:LB3/s;

    invoke-direct {p0, p1}, LB3/o;-><init>(LB3/s;)V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LB3/m;->k:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB3/m;->l:LB3/s;

    iget-object p0, p0, LB3/s;->i:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p0, p0, p1

    return-object p0

    :pswitch_0
    new-instance v0, LB3/q;

    iget-object p0, p0, LB3/m;->l:LB3/s;

    invoke-direct {v0, p0, p1}, LB3/q;-><init>(LB3/s;I)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, LB3/m;->l:LB3/s;

    iget-object p0, p0, LB3/s;->h:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p0, p0, p1

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
