.class public final Lw5/i;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LQ4/r;

.field public final synthetic g:J

.field public final synthetic h:LQ4/u;

.field public final synthetic i:Lv5/B;

.field public final synthetic j:LQ4/u;

.field public final synthetic k:LQ4/u;

.field public final synthetic l:LQ4/v;

.field public final synthetic m:LQ4/v;

.field public final synthetic n:LQ4/v;


# direct methods
.method public constructor <init>(LQ4/r;JLQ4/u;Lv5/B;LQ4/u;LQ4/u;LQ4/v;LQ4/v;LQ4/v;)V
    .locals 0

    iput-object p1, p0, Lw5/i;->c:LQ4/r;

    iput-wide p2, p0, Lw5/i;->g:J

    iput-object p4, p0, Lw5/i;->h:LQ4/u;

    iput-object p5, p0, Lw5/i;->i:Lv5/B;

    iput-object p6, p0, Lw5/i;->j:LQ4/u;

    iput-object p7, p0, Lw5/i;->k:LQ4/u;

    iput-object p8, p0, Lw5/i;->l:LQ4/v;

    iput-object p9, p0, Lw5/i;->m:LQ4/v;

    iput-object p10, p0, Lw5/i;->n:LQ4/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p2, p0, Lw5/i;->i:Lv5/B;

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/16 v2, 0xa

    if-eq p1, v2, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x4

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    invoke-virtual {p2, v2, v3}, Lv5/B;->r(J)V

    sub-long/2addr v0, v2

    long-to-int p1, v0

    new-instance v0, Lw5/h;

    iget-object v1, p0, Lw5/i;->n:LQ4/v;

    iget-object v2, p0, Lw5/i;->l:LQ4/v;

    iget-object p0, p0, Lw5/i;->m:LQ4/v;

    invoke-direct {v0, v2, p2, p0, v1}, Lw5/h;-><init>(LQ4/v;Lv5/B;LQ4/v;LQ4/v;)V

    invoke-static {p2, p1, v0}, Lw5/b;->e(Lv5/B;ILP4/e;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: NTFS extra too short"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, p0, Lw5/i;->c:LQ4/r;

    iget-boolean v3, p1, LQ4/r;->c:Z

    if-nez v3, :cond_7

    iput-boolean v2, p1, LQ4/r;->c:Z

    iget-wide v2, p0, Lw5/i;->g:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_6

    iget-object p1, p0, Lw5/i;->h:LQ4/u;

    iget-wide v0, p1, LQ4/u;->c:J

    const-wide v2, 0xffffffffL

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    invoke-virtual {p2}, Lv5/B;->i()J

    move-result-wide v0

    :cond_3
    iput-wide v0, p1, LQ4/u;->c:J

    iget-object p1, p0, Lw5/i;->j:LQ4/u;

    iget-wide v0, p1, LQ4/u;->c:J

    cmp-long v0, v0, v2

    const-wide/16 v4, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lv5/B;->i()J

    move-result-wide v0

    goto :goto_0

    :cond_4
    move-wide v0, v4

    :goto_0
    iput-wide v0, p1, LQ4/u;->c:J

    iget-object p0, p0, Lw5/i;->k:LQ4/u;

    iget-wide v0, p0, LQ4/u;->c:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_5

    invoke-virtual {p2}, Lv5/B;->i()J

    move-result-wide v4

    :cond_5
    iput-wide v4, p0, LQ4/u;->c:J

    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: zip64 extra too short"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: zip64 extra repeated"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
