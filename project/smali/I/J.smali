.class public final LI/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ0/u;


# instance fields
.field public final a:Lc0/c;

.field public final b:LI/n;

.field public c:J


# direct methods
.method public constructor <init>(Lc0/c;LI/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/j;->a:Lc0/c;

    iput-object p2, p0, LI/j;->b:LI/n;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LI/j;->c:J

    return-void
.end method


# virtual methods
.method public final a(LV0/i;JLV0/k;J)J
    .locals 6

    iget-object p2, p0, LI/j;->b:LI/n;

    invoke-interface {p2}, LI/n;->a()J

    move-result-wide p2

    invoke-static {p2, p3}, LC3/m4;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, LI/j;->c:J

    :goto_0
    iput-wide p2, p0, LI/j;->c:J

    iget-object v0, p0, LI/j;->a:Lc0/c;

    const-wide/16 v3, 0x0

    move-wide v1, p5

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lc0/c;->a(JJLV0/k;)J

    move-result-wide p4

    iget p0, p1, LV0/i;->a:I

    iget p1, p1, LV0/i;->b:I

    invoke-static {p0, p1}, LB3/P4;->a(II)J

    move-result-wide p0

    invoke-static {p2, p3}, LB3/P4;->b(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, LV0/h;->d(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, LV0/h;->d(JJ)J

    move-result-wide p0

    return-wide p0
.end method
