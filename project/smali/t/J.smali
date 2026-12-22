.class public final Lt/J;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lt/Q;


# direct methods
.method public synthetic constructor <init>(Lt/Q;I)V
    .locals 0

    iput p2, p0, Lt/J;->c:I

    iput-object p1, p0, Lt/J;->g:Lt/Q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt/J;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt/J;->g:Lt/Q;

    invoke-virtual {p0}, Lt/Q;->N0()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lt/J;->g:Lt/Q;

    iget-object p0, p0, Lt/Q;->y:Lb5/c;

    if-eqz p0, :cond_0

    sget-object v0, Lt/s;->a:Lt/s;

    invoke-interface {p0, v0}, Lb5/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
