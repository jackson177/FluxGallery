.class public final LQ1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:LQ1/u;

.field public final l:LA1/K;


# direct methods
.method public constructor <init>(IIIIIIIJLQ1/u;LA1/K;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, LQ1/v;->a:I

    .line 19
    iput p2, p0, LQ1/v;->b:I

    .line 20
    iput p3, p0, LQ1/v;->c:I

    .line 21
    iput p4, p0, LQ1/v;->d:I

    .line 22
    iput p5, p0, LQ1/v;->e:I

    .line 23
    invoke-static {p5}, LQ1/v;->d(I)I

    move-result p1

    iput p1, p0, LQ1/v;->f:I

    .line 24
    iput p6, p0, LQ1/v;->g:I

    .line 25
    iput p7, p0, LQ1/v;->h:I

    .line 26
    invoke-static {p7}, LQ1/v;->a(I)I

    move-result p1

    iput p1, p0, LQ1/v;->i:I

    .line 27
    iput-wide p8, p0, LQ1/v;->j:J

    .line 28
    iput-object p10, p0, LQ1/v;->k:LQ1/u;

    .line 29
    iput-object p11, p0, LQ1/v;->l:LA1/K;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LD1/v;

    .line 3
    array-length v1, p2

    invoke-direct {v0, v1, p2}, LD1/v;-><init>(I[B)V

    mul-int/lit8 p1, p1, 0x8

    .line 4
    invoke-virtual {v0, p1}, LD1/v;->o(I)V

    const/16 p1, 0x10

    .line 5
    invoke-virtual {v0, p1}, LD1/v;->h(I)I

    move-result p2

    iput p2, p0, LQ1/v;->a:I

    .line 6
    invoke-virtual {v0, p1}, LD1/v;->h(I)I

    move-result p1

    iput p1, p0, LQ1/v;->b:I

    const/16 p1, 0x18

    .line 7
    invoke-virtual {v0, p1}, LD1/v;->h(I)I

    move-result p2

    iput p2, p0, LQ1/v;->c:I

    .line 8
    invoke-virtual {v0, p1}, LD1/v;->h(I)I

    move-result p1

    iput p1, p0, LQ1/v;->d:I

    const/16 p1, 0x14

    .line 9
    invoke-virtual {v0, p1}, LD1/v;->h(I)I

    move-result p1

    iput p1, p0, LQ1/v;->e:I

    .line 10
    invoke-static {p1}, LQ1/v;->d(I)I

    move-result p1

    iput p1, p0, LQ1/v;->f:I

    const/4 p1, 0x3

    .line 11
    invoke-virtual {v0, p1}, LD1/v;->h(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LQ1/v;->g:I

    const/4 p1, 0x5

    .line 12
    invoke-virtual {v0, p1}, LD1/v;->h(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LQ1/v;->h:I

    .line 13
    invoke-static {p1}, LQ1/v;->a(I)I

    move-result p1

    iput p1, p0, LQ1/v;->i:I

    const/16 p1, 0x24

    .line 14
    invoke-virtual {v0, p1}, LD1/v;->j(I)J

    move-result-wide p1

    iput-wide p1, p0, LQ1/v;->j:J

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, LQ1/v;->k:LQ1/u;

    .line 16
    iput-object p1, p0, LQ1/v;->l:LA1/K;

    return-void
.end method

.method public static a(I)I
    .locals 1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_4

    const/16 v0, 0xc

    if-eq p0, v0, :cond_3

    const/16 v0, 0x10

    if-eq p0, v0, :cond_2

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x6

    return p0

    :cond_1
    const/4 p0, 0x5

    return p0

    :cond_2
    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x2

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static d(I)I
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, -0x1

    return p0

    :sswitch_0
    const/4 p0, 0x3

    return p0

    :sswitch_1
    const/4 p0, 0x2

    return p0

    :sswitch_2
    const/16 p0, 0xb

    return p0

    :sswitch_3
    const/4 p0, 0x1

    return p0

    :sswitch_4
    const/16 p0, 0xa

    return p0

    :sswitch_5
    const/16 p0, 0x9

    return p0

    :sswitch_6
    const/16 p0, 0x8

    return p0

    :sswitch_7
    const/4 p0, 0x7

    return p0

    :sswitch_8
    const/4 p0, 0x6

    return p0

    :sswitch_9
    const/4 p0, 0x5

    return p0

    :sswitch_a
    const/4 p0, 0x4

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_a
        0x3e80 -> :sswitch_9
        0x5622 -> :sswitch_8
        0x5dc0 -> :sswitch_7
        0x7d00 -> :sswitch_6
        0xac44 -> :sswitch_5
        0xbb80 -> :sswitch_4
        0x15888 -> :sswitch_3
        0x17700 -> :sswitch_2
        0x2b110 -> :sswitch_1
        0x2ee00 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b()J
    .locals 4

    const-wide/16 v0, 0x0

    iget-wide v2, p0, LQ1/v;->j:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget p0, p0, LQ1/v;->e:I

    int-to-long v0, p0

    div-long v0, v2, v0

    :goto_0
    return-wide v0
.end method

.method public final c([BLA1/K;)LA1/r;
    .locals 3

    const/4 v0, 0x4

    const/16 v1, -0x80

    aput-byte v1, p1, v0

    iget v0, p0, LQ1/v;->d:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, LQ1/v;->l:LA1/K;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p2}, LA1/K;->c(LA1/K;)LA1/K;

    move-result-object p2

    :goto_1
    new-instance v1, LA1/q;

    invoke-direct {v1}, LA1/q;-><init>()V

    const-string v2, "audio/flac"

    invoke-static {v2}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LA1/q;->m:Ljava/lang/String;

    iput v0, v1, LA1/q;->n:I

    iget v0, p0, LQ1/v;->g:I

    iput v0, v1, LA1/q;->B:I

    iget v0, p0, LQ1/v;->e:I

    iput v0, v1, LA1/q;->C:I

    iget p0, p0, LQ1/v;->h:I

    invoke-static {p0}, LD1/E;->n(I)I

    move-result p0

    iput p0, v1, LA1/q;->D:I

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, LA1/q;->p:Ljava/util/List;

    iput-object p2, v1, LA1/q;->k:LA1/K;

    new-instance p0, LA1/r;

    invoke-direct {p0, v1}, LA1/r;-><init>(LA1/q;)V

    return-object p0
.end method
