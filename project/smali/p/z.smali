.class public final Lp/z;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lq/j0;


# direct methods
.method public synthetic constructor <init>(Lq/j0;I)V
    .locals 0

    iput p2, p0, Lp/z;->c:I

    iput-object p1, p0, Lp/z;->g:Lq/j0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp/z;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ/H;

    new-instance p1, LB0/Z;

    iget-object p0, p0, Lp/z;->g:Lq/j0;

    const/16 v0, 0x9

    invoke-direct {p1, v0, p0}, LB0/Z;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_0
    iget-object p0, p0, Lp/z;->g:Lq/j0;

    iget-object p0, p0, Lq/j0;->d:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
