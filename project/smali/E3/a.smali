.class public final LE3/a;
.super LB3/o;
.source "SourceFile"


# instance fields
.field public final synthetic k:I

.field public final synthetic l:LE3/d;


# direct methods
.method public synthetic constructor <init>(LE3/d;I)V
    .locals 0

    iput p2, p0, LE3/a;->k:I

    iput-object p1, p0, LE3/a;->l:LE3/d;

    invoke-direct {p0, p1}, LB3/o;-><init>(LE3/d;)V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LE3/a;->l:LE3/d;

    iget p0, p0, LE3/a;->k:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LE3/d;->o:Ljava/lang/Object;

    invoke-virtual {v0}, LE3/d;->c()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0

    :pswitch_0
    new-instance p0, LE3/c;

    invoke-direct {p0, v0, p1}, LE3/c;-><init>(LE3/d;I)V

    return-object p0

    :pswitch_1
    sget-object p0, LE3/d;->o:Ljava/lang/Object;

    invoke-virtual {v0}, LE3/d;->b()[Ljava/lang/Object;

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
