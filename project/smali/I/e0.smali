.class public final LI/e0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ls/m;

.field public final synthetic h:LI/b0;


# direct methods
.method public synthetic constructor <init>(Ls/m;LI/b0;I)V
    .locals 0

    iput p3, p0, LI/e0;->c:I

    iput-object p1, p0, LI/e0;->g:Ls/m;

    iput-object p2, p0, LI/e0;->h:LI/b0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LI/e0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI/e0;->h:LI/b0;

    invoke-virtual {v0}, LI/b0;->k()V

    iget-object p0, p0, LI/e0;->g:Ls/m;

    invoke-static {p0}, LC3/p5;->a(Ls/m;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LI/e0;->h:LI/b0;

    invoke-virtual {v0}, LI/b0;->b()V

    iget-object p0, p0, LI/e0;->g:Ls/m;

    invoke-static {p0}, LC3/p5;->a(Ls/m;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
