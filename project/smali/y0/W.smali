.class public final Ly0/W;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ly0/X;


# direct methods
.method public synthetic constructor <init>(Ly0/X;I)V
    .locals 0

    iput p2, p0, Ly0/W;->c:I

    iput-object p1, p0, Ly0/W;->g:Ly0/X;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ly0/W;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LA0/I;

    check-cast p2, Ly0/X;

    iget-object p2, p1, LA0/I;->D:Ly0/B;

    iget-object p0, p0, Ly0/W;->g:Ly0/X;

    if-nez p2, :cond_0

    new-instance p2, Ly0/B;

    iget-object v0, p0, Ly0/X;->a:Ly0/a0;

    invoke-direct {p2, p1, v0}, Ly0/B;-><init>(LA0/I;Ly0/a0;)V

    iput-object p2, p1, LA0/I;->D:Ly0/B;

    :cond_0
    iput-object p2, p0, Ly0/X;->b:Ly0/B;

    invoke-virtual {p0}, Ly0/X;->a()Ly0/B;

    move-result-object p1

    invoke-virtual {p1}, Ly0/B;->b()V

    invoke-virtual {p0}, Ly0/X;->a()Ly0/B;

    move-result-object p1

    iget-object p2, p1, Ly0/B;->h:Ly0/a0;

    iget-object p0, p0, Ly0/X;->a:Ly0/a0;

    if-eq p2, p0, :cond_1

    iput-object p0, p1, Ly0/B;->h:Ly0/a0;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ly0/B;->d(Z)V

    const/4 p2, 0x7

    iget-object p1, p1, Ly0/B;->c:LA0/I;

    invoke-static {p1, p0, p2}, LA0/I;->R(LA0/I;ZI)V

    :cond_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, LA0/I;

    check-cast p2, LP4/e;

    iget-object p0, p0, Ly0/W;->g:Ly0/X;

    invoke-virtual {p0}, Ly0/X;->a()Ly0/B;

    move-result-object p0

    new-instance v0, Ly0/y;

    iget-object v1, p0, Ly0/B;->u:Ljava/lang/String;

    invoke-direct {v0, p0, p2, v1}, Ly0/y;-><init>(Ly0/B;LP4/e;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LA0/I;->W(Ly0/F;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, LA0/I;

    check-cast p2, LQ/t;

    iget-object p0, p0, Ly0/W;->g:Ly0/X;

    invoke-virtual {p0}, Ly0/X;->a()Ly0/B;

    move-result-object p0

    iput-object p2, p0, Ly0/B;->g:LQ/t;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
