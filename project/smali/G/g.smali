.class public final synthetic LG/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LG/g;->c:I

    iput-object p3, p0, LG/g;->h:Ljava/lang/Object;

    iput p1, p0, LG/g;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LI1/y;IZ)V
    .locals 0

    .line 2
    const/4 p3, 0x2

    iput p3, p0, LG/g;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/g;->h:Ljava/lang/Object;

    iput p2, p0, LG/g;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LG/g;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG/g;->h:Ljava/lang/Object;

    check-cast v0, Le1/b;

    iget p0, p0, LG/g;->g:I

    invoke-virtual {v0, p0}, Le1/b;->g(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LG/g;->h:Ljava/lang/Object;

    check-cast v0, LI1/y;

    iget-object v1, v0, LI1/y;->c:[Lx2/E;

    iget p0, p0, LG/g;->g:I

    aget-object p0, v1, p0

    iget p0, p0, Lx2/E;->b:I

    iget-object p0, v0, LI1/y;->C:LJ1/e;

    iget-object v0, p0, LJ1/e;->d:LB3/m3;

    iget-object v0, v0, LB3/m3;->k:Ljava/lang/Object;

    check-cast v0, LM1/z;

    invoke-virtual {p0, v0}, LJ1/e;->x(LM1/z;)LJ1/a;

    move-result-object v0

    new-instance v1, LB0/d1;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LB0/d1;-><init>(I)V

    const/16 v2, 0x409

    invoke-virtual {p0, v0, v2, v1}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LG/g;->h:Ljava/lang/Object;

    check-cast v0, LI1/d;

    iget-object v0, v0, LI1/d;->b:LI1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iget p0, p0, LG/g;->g:I

    const/4 v2, -0x3

    const/4 v3, -0x2

    if-eq p0, v2, :cond_3

    if-eq p0, v3, :cond_3

    const/4 v2, 0x2

    const/4 v3, -0x1

    if-eq p0, v3, :cond_1

    if-eq p0, v1, :cond_0

    const-string v0, "Unknown focus change type: "

    const-string v1, "AudioFocusManager"

    invoke-static {v0, p0, v1}, LA0/E;->t(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, LI1/e;->b(I)V

    iget-object p0, v0, LI1/e;->c:LI1/r;

    if-eqz p0, :cond_6

    iget-object p0, p0, LI1/r;->a:LI1/t;

    invoke-virtual {p0}, LI1/t;->x()Z

    move-result v0

    invoke-virtual {p0, v1, v1, v0}, LI1/t;->C(IIZ)V

    goto :goto_0

    :cond_1
    iget-object p0, v0, LI1/e;->c:LI1/r;

    if-eqz p0, :cond_2

    iget-object p0, p0, LI1/r;->a:LI1/t;

    invoke-virtual {p0}, LI1/t;->x()Z

    move-result v4

    invoke-virtual {p0, v3, v2, v4}, LI1/t;->C(IIZ)V

    :cond_2
    invoke-virtual {v0}, LI1/e;->a()V

    invoke-virtual {v0, v1}, LI1/e;->b(I)V

    goto :goto_0

    :cond_3
    if-eq p0, v3, :cond_4

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, LI1/e;->b(I)V

    goto :goto_0

    :cond_4
    iget-object p0, v0, LI1/e;->c:LI1/r;

    if-eqz p0, :cond_5

    iget-object p0, p0, LI1/r;->a:LI1/t;

    invoke-virtual {p0}, LI1/t;->x()Z

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1, v2}, LI1/t;->C(IIZ)V

    :cond_5
    const/4 p0, 0x3

    invoke-virtual {v0, p0}, LI1/e;->b(I)V

    :cond_6
    :goto_0
    return-void

    :pswitch_2
    iget-object v0, p0, LG/g;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/IntConsumer;

    iget p0, p0, LG/g;->g:I

    invoke-interface {v0, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
