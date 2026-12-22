.class public final LB0/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LB0/t1;->c:I

    iput-object p2, p0, LB0/t1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, LB0/t1;->c:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, LB0/t1;->g:Ljava/lang/Object;

    check-cast p2, LQ4/v;

    iput-object p1, p2, LQ4/v;->c:Ljava/lang/Object;

    new-instance p1, Ld5/a;

    invoke-direct {p1, p0}, Ld5/a;-><init>(Lc5/f;)V

    throw p1

    :pswitch_0
    check-cast p1, LC4/n;

    iget-object p0, p0, LB0/t1;->g:Ljava/lang/Object;

    check-cast p0, LG/v;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    if-lt p1, p2, :cond_0

    sget-object p1, LG/j;->a:LG/j;

    invoke-virtual {p0}, LG/v;->t()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p2

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p2, p0}, LG/j;->a(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, LB0/t1;->g:Ljava/lang/Object;

    check-cast p0, LB0/O0;

    iget-object p0, p0, LB0/O0;->c:LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
