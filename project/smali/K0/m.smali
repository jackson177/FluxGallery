.class public final synthetic Lk0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/i;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lk0/q;


# direct methods
.method public synthetic constructor <init>(Lk0/q;I)V
    .locals 0

    iput p2, p0, Lk0/m;->c:I

    iput-object p1, p0, Lk0/m;->g:Lk0/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(D)D
    .locals 8

    iget v0, p0, Lk0/m;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk0/m;->g:Lk0/q;

    iget-object v0, p0, Lk0/q;->n:Lk0/i;

    iget v1, p0, Lk0/q;->e:F

    float-to-double v4, v1

    iget p0, p0, Lk0/q;->f:F

    float-to-double v6, p0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, LB3/T4;->d(DDD)D

    move-result-wide p0

    invoke-interface {v0, p0, p1}, Lk0/i;->c(D)D

    move-result-wide p0

    return-wide p0

    :pswitch_0
    iget-object p0, p0, Lk0/m;->g:Lk0/q;

    iget-object v0, p0, Lk0/q;->k:Lk0/i;

    invoke-interface {v0, p1, p2}, Lk0/i;->c(D)D

    move-result-wide v1

    iget p1, p0, Lk0/q;->e:F

    float-to-double v3, p1

    iget p0, p0, Lk0/q;->f:F

    float-to-double v5, p0

    invoke-static/range {v1 .. v6}, LB3/T4;->d(DDD)D

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
