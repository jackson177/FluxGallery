.class public final LI/a;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LI/n;


# direct methods
.method public synthetic constructor <init>(LI/n;I)V
    .locals 0

    iput p2, p0, LI/a;->c:I

    iput-object p1, p0, LI/a;->g:LI/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LI/a;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LI/a;->g:LI/n;

    invoke-interface {p0}, LI/n;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, LC3/m4;->c(J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LI/a;->g:LI/n;

    invoke-interface {p0}, LI/n;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, LC3/m4;->c(J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
