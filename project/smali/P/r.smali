.class public final Lp/r;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lq/j0;


# direct methods
.method public synthetic constructor <init>(Lq/j0;I)V
    .locals 0

    iput p2, p0, Lp/r;->c:I

    iput-object p1, p0, Lp/r;->g:Lq/j0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lp/r;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp/r;->g:Lq/j0;

    invoke-virtual {p0}, Lq/j0;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lp/r;->g:Lq/j0;

    invoke-virtual {p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lp/A;->h:Lp/A;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lq/j0;->d:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
