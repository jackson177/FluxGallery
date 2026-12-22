.class public final LH/g;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LH/h;


# direct methods
.method public synthetic constructor <init>(LH/h;I)V
    .locals 0

    iput p2, p0, LH/g;->c:I

    iput-object p1, p0, LH/g;->g:LH/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LH/g;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LH/g;->g:LH/h;

    iget-object p0, p0, LH/h;->i:LH/k;

    iget-object p0, p0, LH/k;->b:LJ0/G;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LH/g;->g:LH/h;

    iget-object p0, p0, LH/h;->i:LH/k;

    iget-object p0, p0, LH/k;->a:Ly0/p;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LH/g;->g:LH/h;

    iget-object p0, p0, LH/h;->i:LH/k;

    iget-object p0, p0, LH/k;->a:Ly0/p;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
