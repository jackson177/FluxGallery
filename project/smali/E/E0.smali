.class public final LE/E0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ly0/O;


# direct methods
.method public synthetic constructor <init>(Ly0/O;I)V
    .locals 0

    iput p2, p0, LE/E0;->c:I

    iput-object p1, p0, LE/E0;->g:Ly0/O;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LE/E0;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly0/N;

    iget-object p0, p0, LE/E0;->g:Ly0/O;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/N;->g(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ly0/N;

    iget-object p0, p0, LE/E0;->g:Ly0/O;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/N;->d(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, Ly0/N;

    iget-object p0, p0, LE/E0;->g:Ly0/O;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_2
    check-cast p1, Ly0/N;

    iget-object p0, p0, LE/E0;->g:Ly0/O;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_3
    check-cast p1, Ly0/N;

    invoke-virtual {p1}, Ly0/N;->b()LV0/k;

    move-result-object v0

    sget-object v1, LV0/k;->c:LV0/k;

    iget-object p0, p0, LE/E0;->g:Ly0/O;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Ly0/N;->c()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ly0/N;->c()I

    move-result v0

    iget v1, p0, Ly0/O;->c:I

    sub-int/2addr v0, v1

    long-to-int v1, v2

    sub-int/2addr v0, v1

    invoke-static {v0, v1}, LB3/P4;->a(II)J

    move-result-wide v0

    invoke-static {p1, p0}, Ly0/N;->a(Ly0/N;Ly0/O;)V

    iget-wide v2, p0, Ly0/O;->j:J

    invoke-static {v0, v1, v2, v3}, LV0/h;->d(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v4, v5}, Ly0/O;->m0(JFLP4/c;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1, p0}, Ly0/N;->a(Ly0/N;Ly0/O;)V

    iget-wide v0, p0, Ly0/O;->j:J

    invoke-static {v2, v3, v0, v1}, LV0/h;->d(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v4, v5}, Ly0/O;->m0(JFLP4/c;)V

    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_4
    check-cast p1, Ly0/N;

    iget-object p0, p0, LE/E0;->g:Ly0/O;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_5
    check-cast p1, Ly0/N;

    iget-object p0, p0, LE/E0;->g:Ly0/O;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_6
    check-cast p1, Ly0/N;

    iget-object p0, p0, LE/E0;->g:Ly0/O;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/N;->d(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_7
    check-cast p1, Ly0/N;

    iget-object p0, p0, LE/E0;->g:Ly0/O;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/N;->d(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_8
    check-cast p1, Ly0/N;

    iget-object p0, p0, LE/E0;->g:Ly0/O;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/N;->d(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_9
    check-cast p1, Ly0/N;

    iget-object p0, p0, LE/E0;->g:Ly0/O;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_a
    check-cast p1, Ly0/N;

    iget-object p0, p0, LE/E0;->g:Ly0/O;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_b
    check-cast p1, Ly0/N;

    iget-object p0, p0, LE/E0;->g:Ly0/O;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/N;->d(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_c
    check-cast p1, Ly0/N;

    iget-object p0, p0, LE/E0;->g:Ly0/O;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/N;->d(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_d
    check-cast p1, Ly0/N;

    iget-object p0, p0, LE/E0;->g:Ly0/O;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
