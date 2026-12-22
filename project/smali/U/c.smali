.class public final Lu/c;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LQ4/s;

.field public final synthetic h:LQ4/l;


# direct methods
.method public constructor <init>(LQ4/s;LP4/c;I)V
    .locals 0

    iput p3, p0, Lu/c;->c:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, Lu/c;->g:LQ4/s;

    check-cast p2, LQ4/l;

    iput-object p2, p0, Lu/c;->h:LQ4/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lu/c;->g:LQ4/s;

    check-cast p2, LQ4/l;

    iput-object p2, p0, Lu/c;->h:LQ4/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lu/c;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lu/c;->g:LQ4/s;

    iget v1, v0, LQ4/s;->c:F

    sub-float/2addr v1, p1

    iput v1, v0, LQ4/s;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lu/c;->h:LQ4/l;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lu/c;->g:LQ4/s;

    iget v1, v0, LQ4/s;->c:F

    sub-float/2addr v1, p1

    iput v1, v0, LQ4/s;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lu/c;->h:LQ4/l;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
