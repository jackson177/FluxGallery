.class public final LE1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/q0;
.implements Lw3/b;


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, LE1/k;->c:I

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 3
    iput p1, p0, LE1/k;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    iget p0, p0, LE1/k;->c:I

    return p0
.end method

.method public g()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public h(JLq/s;Lq/s;Lq/s;)Lq/s;
    .locals 4

    iget p0, p0, LE1/k;->c:I

    int-to-long v0, p0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    return-object p3

    :cond_0
    return-object p4
.end method

.method public j(JLq/s;Lq/s;Lq/s;)Lq/s;
    .locals 0

    return-object p5
.end method

.method public l(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public m()I
    .locals 0

    iget p0, p0, LE1/k;->c:I

    return p0
.end method
