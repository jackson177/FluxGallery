.class public final LC3/D7;
.super LB3/o;
.source "SourceFile"


# instance fields
.field public final synthetic k:I

.field public final synthetic l:LC3/c;


# direct methods
.method public synthetic constructor <init>(LC3/c;I)V
    .locals 0

    iput p2, p0, LC3/D7;->k:I

    iput-object p1, p0, LC3/D7;->l:LC3/c;

    invoke-direct {p0, p1}, LB3/o;-><init>(LC3/c;)V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LC3/D7;->l:LC3/c;

    iget p0, p0, LC3/D7;->k:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LC3/c;->o:Ljava/lang/Object;

    invoke-virtual {v0}, LC3/c;->c()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0

    :pswitch_0
    new-instance p0, LC3/b;

    invoke-direct {p0, v0, p1}, LC3/b;-><init>(LC3/c;I)V

    return-object p0

    :pswitch_1
    sget-object p0, LC3/c;->o:Ljava/lang/Object;

    invoke-virtual {v0}, LC3/c;->b()[Ljava/lang/Object;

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
