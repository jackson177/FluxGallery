.class public final LB0/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LB0/Z;->a:I

    iput-object p2, p0, LB0/Z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v0, p0, LB0/Z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB0/Z;->b:Ljava/lang/Object;

    check-cast p0, Lz/P;

    iget-object v0, p0, Lz/P;->d:LQ/g0;

    invoke-virtual {v0}, LQ/g0;->i()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lz/P;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LB0/Z;->b:Ljava/lang/Object;

    check-cast p0, Lz/U;

    const/4 v0, 0x0

    iput-object v0, p0, Lz/U;->d:Ll0/b;

    return-void

    :pswitch_1
    iget-object p0, p0, LB0/Z;->b:Ljava/lang/Object;

    check-cast p0, Lz/F;

    const/4 v0, 0x0

    iput-object v0, p0, Lz/F;->d:LY/a;

    return-void

    :pswitch_2
    iget-object p0, p0, LB0/Z;->b:Ljava/lang/Object;

    check-cast p0, Lq/j0;

    invoke-virtual {p0}, Lq/j0;->i()V

    return-void

    :pswitch_3
    iget-object p0, p0, LB0/Z;->b:Ljava/lang/Object;

    check-cast p0, Lc/i;

    invoke-virtual {p0}, Lb/w;->e()V

    return-void

    :pswitch_4
    iget-object p0, p0, LB0/Z;->b:Ljava/lang/Object;

    check-cast p0, Lc/c;

    invoke-virtual {p0}, Lb/w;->e()V

    return-void

    :pswitch_5
    iget-object p0, p0, LB0/Z;->b:Ljava/lang/Object;

    check-cast p0, Lc/a;

    iget-object p0, p0, Lc/a;->a:Le/i;

    if-eqz p0, :cond_1

    iget-object v0, p0, Le/i;->a:Le/j;

    iget-object p0, p0, Le/i;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Le/j;->d(Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Launcher has not been initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6
    iget-object p0, p0, LB0/Z;->b:Ljava/lang/Object;

    check-cast p0, LZ0/s;

    invoke-virtual {p0}, LB0/a;->d()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/lifecycle/K;->g(Landroid/view/View;Landroidx/lifecycle/u;)V

    iget-object v0, p0, LZ0/s;->s:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LB0/Z;->b:Ljava/lang/Object;

    check-cast p0, LZ0/q;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, LZ0/q;->l:LZ0/o;

    invoke-virtual {p0}, LB0/a;->d()V

    return-void

    :pswitch_8
    iget-object p0, p0, LB0/Z;->b:Ljava/lang/Object;

    check-cast p0, LN/E0;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, LN/E0;->l:LN/C0;

    invoke-virtual {p0}, LB0/a;->d()V

    return-void

    :pswitch_9
    iget-object p0, p0, LB0/Z;->b:Ljava/lang/Object;

    check-cast p0, LI/b0;

    invoke-virtual {p0}, LI/b0;->i()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, LI/b0;->i:LQ/j0;

    invoke-virtual {p0, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LB0/Z;->b:Ljava/lang/Object;

    check-cast p0, LI/q0;

    invoke-virtual {p0}, LI/q0;->k()V

    return-void

    :pswitch_b
    iget-object p0, p0, LB0/Z;->b:Ljava/lang/Object;

    check-cast p0, LB0/C0;

    iget-object p0, p0, LB0/C0;->a:LB0/E0;

    invoke-virtual {p0}, LB0/E0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
