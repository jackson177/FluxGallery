.class public final LH1/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB1/i;
.implements Lw/e;
.implements Lw/g;


# instance fields
.field public final synthetic c:I

.field public g:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LH1/f0;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LH1/f0;->g:F

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LH1/f0;->c:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    int-to-float p1, p1

    .line 3
    iput p1, p0, LH1/f0;->g:F

    return-void

    .line 4
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    int-to-float p1, p1

    .line 5
    iput p1, p0, LH1/f0;->g:F

    return-void

    .line 6
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    int-to-float p1, p1

    .line 7
    iput p1, p0, LH1/f0;->g:F

    return-void

    .line 8
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    int-to-float p1, p1

    .line 9
    iput p1, p0, LH1/f0;->g:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()F
    .locals 1

    iget v0, p0, LH1/f0;->c:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, LH1/f0;->g:F

    return p0

    :pswitch_0
    iget p0, p0, LH1/f0;->g:F

    return p0

    :pswitch_1
    iget p0, p0, LH1/f0;->g:F

    return p0

    :pswitch_2
    iget p0, p0, LH1/f0;->g:F

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(LV0/b;I[I[I)V
    .locals 0

    iget p0, p0, LH1/f0;->c:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    invoke-static {p2, p3, p4, p0}, Lw/i;->f(I[I[IZ)V

    return-void

    :pswitch_0
    const/4 p0, 0x0

    invoke-static {p2, p3, p4, p0}, Lw/i;->e(I[I[IZ)V

    return-void

    :pswitch_1
    const/4 p0, 0x0

    invoke-static {p2, p3, p4, p0}, Lw/i;->d(I[I[IZ)V

    return-void

    :pswitch_2
    const/4 p0, 0x0

    invoke-static {p2, p3, p4, p0}, Lw/i;->a(I[I[IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(LV0/b;I[ILV0/k;[I)V
    .locals 0

    iget p0, p0, LH1/f0;->c:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LV0/k;->c:LV0/k;

    if-ne p4, p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Lw/i;->f(I[I[IZ)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, Lw/i;->f(I[I[IZ)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p0, LV0/k;->c:LV0/k;

    if-ne p4, p0, :cond_1

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Lw/i;->e(I[I[IZ)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, Lw/i;->e(I[I[IZ)V

    :goto_1
    return-void

    :pswitch_1
    sget-object p0, LV0/k;->c:LV0/k;

    if-ne p4, p0, :cond_2

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Lw/i;->d(I[I[IZ)V

    goto :goto_2

    :cond_2
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, Lw/i;->d(I[I[IZ)V

    :goto_2
    return-void

    :pswitch_2
    sget-object p0, LV0/k;->c:LV0/k;

    if-ne p4, p0, :cond_3

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Lw/i;->a(I[I[IZ)V

    goto :goto_3

    :cond_3
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, Lw/i;->a(I[I[IZ)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(J)J
    .locals 0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public e(J)F
    .locals 0

    iget p0, p0, LH1/f0;->g:F

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LH1/f0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "Arrangement#SpaceEvenly"

    return-object p0

    :pswitch_1
    const-string p0, "Arrangement#SpaceBetween"

    return-object p0

    :pswitch_2
    const-string p0, "Arrangement#SpaceAround"

    return-object p0

    :pswitch_3
    const-string p0, "Arrangement#Center"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
