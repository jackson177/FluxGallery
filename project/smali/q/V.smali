.class public final Lq/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/m;


# instance fields
.field public final a:Lq/C;

.field public final b:J


# direct methods
.method public constructor <init>(Lq/C;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/V;->a:Lq/C;

    iput-wide p2, p0, Lq/V;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lq/n0;)Lq/p0;
    .locals 3

    iget-object v0, p0, Lq/V;->a:Lq/C;

    invoke-interface {v0, p1}, Lq/m;->a(Lq/n0;)Lq/p0;

    move-result-object p1

    new-instance v0, Lq/W;

    iget-wide v1, p0, Lq/V;->b:J

    invoke-direct {v0, p1, v1, v2}, Lq/W;-><init>(Lq/p0;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lq/V;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lq/V;

    iget-wide v2, p1, Lq/V;->b:J

    iget-wide v4, p0, Lq/V;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object p1, p1, Lq/V;->a:Lq/C;

    iget-object p0, p0, Lq/V;->a:Lq/C;

    invoke-static {p1, p0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lq/V;->a:Lq/C;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lq/V;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
