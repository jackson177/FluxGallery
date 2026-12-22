.class public final LO3/p;
.super LB3/o;
.source "SourceFile"


# instance fields
.field public final synthetic k:I

.field public final synthetic l:LO3/s;


# direct methods
.method public synthetic constructor <init>(LO3/s;I)V
    .locals 0

    iput p2, p0, LO3/p;->k:I

    iput-object p1, p0, LO3/p;->l:LO3/s;

    invoke-direct {p0, p1}, LB3/o;-><init>(LO3/s;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LO3/p;->k:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LO3/p;->l:LO3/s;

    invoke-virtual {p0}, LO3/s;->j()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0

    :pswitch_0
    new-instance v0, LO3/r;

    iget-object p0, p0, LO3/p;->l:LO3/s;

    invoke-direct {v0, p0, p1}, LO3/r;-><init>(LO3/s;I)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, LO3/p;->l:LO3/s;

    invoke-virtual {p0}, LO3/s;->i()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
