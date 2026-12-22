.class public final LT1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/o;


# instance fields
.field public final synthetic a:I

.field public final b:LD1/w;

.field public final c:LQ1/F;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LT1/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LD1/w;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LD1/w;-><init>(I)V

    iput-object p1, p0, LT1/a;->b:LD1/w;

    new-instance p1, LQ1/F;

    const/4 v0, -0x1

    const-string v1, "image/avif"

    invoke-direct {p1, v1, v0, v0}, LQ1/F;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, LT1/a;->c:LQ1/F;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LD1/w;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LD1/w;-><init>(I)V

    iput-object p1, p0, LT1/a;->b:LD1/w;

    new-instance p1, LQ1/F;

    const/4 v0, -0x1

    const-string v1, "image/webp"

    invoke-direct {p1, v1, v0, v0}, LQ1/F;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, LT1/a;->c:LQ1/F;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LD1/w;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LD1/w;-><init>(I)V

    iput-object p1, p0, LT1/a;->b:LD1/w;

    new-instance p1, LQ1/F;

    const/4 v0, -0x1

    const-string v1, "image/heif"

    invoke-direct {p1, v1, v0, v0}, LQ1/F;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, LT1/a;->c:LQ1/F;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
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

.method private final e()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget p0, p0, LT1/a;->a:I

    return-void
.end method

.method public final d(LQ1/p;LQ1/s;)I
    .locals 1

    iget v0, p0, LT1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LT1/a;->c:LQ1/F;

    invoke-virtual {p0, p1, p2}, LQ1/F;->d(LQ1/p;LQ1/s;)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LT1/a;->c:LQ1/F;

    invoke-virtual {p0, p1, p2}, LQ1/F;->d(LQ1/p;LQ1/s;)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LT1/a;->c:LQ1/F;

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

    iget v0, p0, LT1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LT1/a;->c:LQ1/F;

    invoke-virtual {p0, p1, p2, p3, p4}, LQ1/F;->g(JJ)V

    return-void

    :pswitch_0
    iget-object p0, p0, LT1/a;->c:LQ1/F;

    invoke-virtual {p0, p1, p2, p3, p4}, LQ1/F;->g(JJ)V

    return-void

    :pswitch_1
    iget-object p0, p0, LT1/a;->c:LQ1/F;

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
    .locals 7

    iget v0, p0, LT1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LT1/a;->b:LD1/w;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LD1/w;->D(I)V

    iget-object v1, p0, LD1/w;->a:[B

    check-cast p1, LQ1/l;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {p0}, LD1/w;->w()J

    move-result-wide v3

    const-wide/32 v5, 0x52494646

    cmp-long v1, v3, v5

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v2}, LQ1/l;->a(IZ)Z

    invoke-virtual {p0, v0}, LD1/w;->D(I)V

    iget-object v1, p0, LD1/w;->a:[B

    invoke-virtual {p1, v1, v2, v0, v2}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {p0}, LD1/w;->w()J

    move-result-wide p0

    const-wide/32 v0, 0x57454250

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    :goto_0
    return v2

    :pswitch_0
    check-cast p1, LQ1/l;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LQ1/l;->a(IZ)Z

    iget-object p0, p0, LT1/a;->b:LD1/w;

    invoke-virtual {p0, v0}, LD1/w;->D(I)V

    iget-object v2, p0, LD1/w;->a:[B

    invoke-virtual {p1, v2, v1, v0, v1}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {p0}, LD1/w;->w()J

    move-result-wide v2

    const v4, 0x66747970

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    invoke-virtual {p0, v0}, LD1/w;->D(I)V

    iget-object v2, p0, LD1/w;->a:[B

    invoke-virtual {p1, v2, v1, v0, v1}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {p0}, LD1/w;->w()J

    move-result-wide p0

    const v0, 0x68656963

    int-to-long v2, v0

    cmp-long p0, p0, v2

    if-nez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :pswitch_1
    check-cast p1, LQ1/l;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LQ1/l;->a(IZ)Z

    iget-object p0, p0, LT1/a;->b:LD1/w;

    invoke-virtual {p0, v0}, LD1/w;->D(I)V

    iget-object v2, p0, LD1/w;->a:[B

    invoke-virtual {p1, v2, v1, v0, v1}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {p0}, LD1/w;->w()J

    move-result-wide v2

    const v4, 0x66747970

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    invoke-virtual {p0, v0}, LD1/w;->D(I)V

    iget-object v2, p0, LD1/w;->a:[B

    invoke-virtual {p1, v2, v1, v0, v1}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {p0}, LD1/w;->w()J

    move-result-wide p0

    const v0, 0x61766966

    int-to-long v2, v0

    cmp-long p0, p0, v2

    if-nez p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(LQ1/q;)V
    .locals 1

    iget v0, p0, LT1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LT1/a;->c:LQ1/F;

    invoke-virtual {p0, p1}, LQ1/F;->l(LQ1/q;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LT1/a;->c:LQ1/F;

    invoke-virtual {p0, p1}, LQ1/F;->l(LQ1/q;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LT1/a;->c:LQ1/F;

    invoke-virtual {p0, p1}, LQ1/F;->l(LQ1/q;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
