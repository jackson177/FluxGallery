.class public final LU1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/o;


# instance fields
.field public final synthetic a:I

.field public final b:LQ1/o;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, LU1/a;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 6
    new-instance p1, LQ1/F;

    const-string v0, "image/jpeg"

    const v1, 0xffd8

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2}, LQ1/F;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, LU1/a;->b:LQ1/o;

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, LY1/a;

    invoke-direct {p1}, LY1/a;-><init>()V

    iput-object p1, p0, LU1/a;->b:LQ1/o;

    :goto_0
    return-void
.end method

.method public constructor <init>(IB)V
    .locals 2

    iput p1, p0, LU1/a;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, LQ1/F;

    const/4 p2, 0x2

    const-string v0, "image/bmp"

    const/16 v1, 0x424d

    invoke-direct {p1, v0, v1, p2}, LQ1/F;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, LU1/a;->b:LQ1/o;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, LQ1/F;

    const/4 p2, 0x2

    const-string v0, "image/png"

    const v1, 0x8950

    invoke-direct {p1, v0, v1, p2}, LQ1/F;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, LU1/a;->b:LQ1/o;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, LU1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LU1/a;->b:LQ1/o;

    invoke-interface {p0}, LQ1/o;->a()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(LQ1/p;LQ1/s;)I
    .locals 1

    iget v0, p0, LU1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LU1/a;->b:LQ1/o;

    invoke-interface {p0, p1, p2}, LQ1/o;->d(LQ1/p;LQ1/s;)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LU1/a;->b:LQ1/o;

    check-cast p0, LQ1/F;

    invoke-virtual {p0, p1, p2}, LQ1/F;->d(LQ1/p;LQ1/s;)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LU1/a;->b:LQ1/o;

    check-cast p0, LQ1/F;

    invoke-virtual {p0, p1, p2}, LQ1/F;->d(LQ1/p;LQ1/s;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(JJ)V
    .locals 1

    iget v0, p0, LU1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LU1/a;->b:LQ1/o;

    invoke-interface {p0, p1, p2, p3, p4}, LQ1/o;->g(JJ)V

    return-void

    :pswitch_0
    iget-object p0, p0, LU1/a;->b:LQ1/o;

    check-cast p0, LQ1/F;

    invoke-virtual {p0, p1, p2, p3, p4}, LQ1/F;->g(JJ)V

    return-void

    :pswitch_1
    iget-object p0, p0, LU1/a;->b:LQ1/o;

    check-cast p0, LQ1/F;

    invoke-virtual {p0, p1, p2, p3, p4}, LQ1/F;->g(JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(LQ1/p;)Z
    .locals 1

    iget v0, p0, LU1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LU1/a;->b:LQ1/o;

    invoke-interface {p0, p1}, LQ1/o;->j(LQ1/p;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LU1/a;->b:LQ1/o;

    check-cast p0, LQ1/F;

    invoke-virtual {p0, p1}, LQ1/F;->j(LQ1/p;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LU1/a;->b:LQ1/o;

    check-cast p0, LQ1/F;

    invoke-virtual {p0, p1}, LQ1/F;->j(LQ1/p;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(LQ1/q;)V
    .locals 1

    iget v0, p0, LU1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LU1/a;->b:LQ1/o;

    invoke-interface {p0, p1}, LQ1/o;->l(LQ1/q;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LU1/a;->b:LQ1/o;

    check-cast p0, LQ1/F;

    invoke-virtual {p0, p1}, LQ1/F;->l(LQ1/q;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LU1/a;->b:LQ1/o;

    check-cast p0, LQ1/F;

    invoke-virtual {p0, p1}, LQ1/F;->l(LQ1/q;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
