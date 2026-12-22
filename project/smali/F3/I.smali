.class public final LF3/i;
.super LB3/o;
.source "SourceFile"


# instance fields
.field public final synthetic k:I

.field public final synthetic l:LF3/l;


# direct methods
.method public synthetic constructor <init>(LF3/l;I)V
    .locals 0

    iput p2, p0, LF3/i;->k:I

    iput-object p1, p0, LF3/i;->l:LF3/l;

    invoke-direct {p0, p1}, LB3/o;-><init>(LF3/l;)V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LF3/i;->l:LF3/l;

    iget p0, p0, LF3/i;->k:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LF3/l;->o:Ljava/lang/Object;

    invoke-virtual {v0}, LF3/l;->c()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0

    :pswitch_0
    new-instance p0, LF3/k;

    invoke-direct {p0, v0, p1}, LF3/k;-><init>(LF3/l;I)V

    return-object p0

    :pswitch_1
    sget-object p0, LF3/l;->o:Ljava/lang/Object;

    invoke-virtual {v0}, LF3/l;->b()[Ljava/lang/Object;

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
