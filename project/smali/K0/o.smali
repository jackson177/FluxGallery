.class public final synthetic Lk0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/i;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lk0/r;


# direct methods
.method public synthetic constructor <init>(Lk0/r;I)V
    .locals 0

    iput p2, p0, Lk0/o;->c:I

    iput-object p1, p0, Lk0/o;->g:Lk0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(D)D
    .locals 6

    iget v0, p0, Lk0/o;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk0/o;->g:Lk0/r;

    iget-wide v0, p0, Lk0/r;->b:D

    iget-wide v2, p0, Lk0/r;->e:D

    cmpl-double v2, p1, v2

    if-ltz v2, :cond_0

    mul-double/2addr v0, p1

    iget-wide p1, p0, Lk0/r;->c:D

    add-double/2addr v0, p1

    iget-wide p1, p0, Lk0/r;->a:D

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    iget-wide v0, p0, Lk0/r;->f:D

    add-double/2addr p1, v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lk0/r;->d:D

    mul-double/2addr v0, p1

    iget-wide p0, p0, Lk0/r;->g:D

    add-double p1, v0, p0

    :goto_0
    return-wide p1

    :pswitch_0
    iget-object p0, p0, Lk0/o;->g:Lk0/r;

    iget-wide v0, p0, Lk0/r;->e:D

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_1

    iget-wide v0, p0, Lk0/r;->b:D

    mul-double/2addr v0, p1

    iget-wide p1, p0, Lk0/r;->c:D

    add-double/2addr v0, p1

    iget-wide p0, p0, Lk0/r;->a:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lk0/r;->d:D

    mul-double p0, v0, p1

    :goto_1
    return-wide p0

    :pswitch_1
    iget-object p0, p0, Lk0/o;->g:Lk0/r;

    iget-wide v0, p0, Lk0/r;->b:D

    iget-wide v2, p0, Lk0/r;->e:D

    iget-wide v4, p0, Lk0/r;->d:D

    mul-double/2addr v2, v4

    cmpl-double v2, p1, v2

    if-ltz v2, :cond_2

    iget-wide v2, p0, Lk0/r;->f:D

    sub-double/2addr p1, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iget-wide v4, p0, Lk0/r;->a:D

    div-double/2addr v2, v4

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    iget-wide v2, p0, Lk0/r;->c:D

    sub-double/2addr p1, v2

    div-double/2addr p1, v0

    goto :goto_2

    :cond_2
    iget-wide v0, p0, Lk0/r;->g:D

    sub-double/2addr p1, v0

    div-double/2addr p1, v4

    :goto_2
    return-wide p1

    :pswitch_2
    iget-object p0, p0, Lk0/o;->g:Lk0/r;

    iget-wide v0, p0, Lk0/r;->e:D

    iget-wide v2, p0, Lk0/r;->d:D

    mul-double/2addr v0, v2

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iget-wide v2, p0, Lk0/r;->a:D

    div-double/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    iget-wide v0, p0, Lk0/r;->c:D

    sub-double/2addr p1, v0

    iget-wide v0, p0, Lk0/r;->b:D

    div-double/2addr p1, v0

    goto :goto_3

    :cond_3
    div-double/2addr p1, v2

    :goto_3
    return-wide p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
