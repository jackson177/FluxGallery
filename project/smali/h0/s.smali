.class public final Lh0/s;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lh0/r;


# direct methods
.method public synthetic constructor <init>(Lh0/r;I)V
    .locals 0

    iput p2, p0, Lh0/s;->c:I

    iput-object p1, p0, Lh0/s;->g:Lh0/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh0/s;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lh0/s;->g:Lh0/r;

    iget-object v0, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v0, v0, Lc0/n;->r:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lh0/d;->A(Lh0/r;)V

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lh0/s;->g:Lh0/r;

    invoke-virtual {p0}, Lh0/r;->D0()Lh0/j;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
