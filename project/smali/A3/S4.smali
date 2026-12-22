.class public final synthetic LA3/S4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf4/j;


# direct methods
.method public synthetic constructor <init>(Lf4/j;I)V
    .locals 0

    iput p2, p0, LA3/S4;->a:I

    iput-object p1, p0, LA3/S4;->b:Lf4/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LA3/S4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA3/S4;->b:Lf4/j;

    invoke-virtual {p0}, Lf4/j;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LA3/S4;->b:Lf4/j;

    invoke-virtual {p0}, Lf4/j;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LA3/S4;->b:Lf4/j;

    invoke-virtual {p0}, Lf4/j;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LA3/S4;->b:Lf4/j;

    invoke-virtual {p0}, Lf4/j;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, LA3/S4;->b:Lf4/j;

    invoke-virtual {p0}, Lf4/j;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, LA3/S4;->b:Lf4/j;

    invoke-virtual {p0}, Lf4/j;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
