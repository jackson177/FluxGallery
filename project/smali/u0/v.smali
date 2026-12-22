.class public final Lu0/v;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lu0/w;


# direct methods
.method public synthetic constructor <init>(Lu0/w;I)V
    .locals 0

    iput p2, p0, Lu0/v;->c:I

    iput-object p1, p0, Lu0/v;->g:Lu0/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu0/v;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/MotionEvent;

    iget-object p0, p0, Lu0/v;->g:Lu0/w;

    iget-object p0, p0, Lu0/w;->a:LY0/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LY0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :cond_0
    const-string p0, "onTouchEvent"

    invoke-static {p0}, LQ4/k;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    check-cast p1, Landroid/view/MotionEvent;

    iget-object p0, p0, Lu0/v;->g:Lu0/w;

    iget-object p0, p0, Lu0/w;->a:LY0/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LY0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :cond_1
    const-string p0, "onTouchEvent"

    invoke-static {p0}, LQ4/k;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
