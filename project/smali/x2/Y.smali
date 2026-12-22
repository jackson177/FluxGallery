.class public final Lx2/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/C;


# instance fields
.field public final a:LD1/C;

.field public final b:J

.field public c:Z


# direct methods
.method public constructor <init>(LD1/C;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/Y;->a:LD1/C;

    iput-wide p2, p0, Lx2/Y;->b:J

    return-void
.end method


# virtual methods
.method public final a()LD1/C;
    .locals 4

    new-instance v0, Lx2/Y;

    iget-object v1, p0, Lx2/Y;->a:LD1/C;

    invoke-interface {v1}, LD1/C;->a()LD1/C;

    move-result-object v1

    iget-wide v2, p0, Lx2/Y;->b:J

    invoke-direct {v0, v1, v2, v3}, Lx2/Y;-><init>(LD1/C;J)V

    return-object v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, Lx2/Y;->c:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lx2/Y;->a:LD1/C;

    invoke-interface {p0}, LD1/C;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final next()J
    .locals 4

    invoke-virtual {p0}, Lx2/Y;->hasNext()Z

    move-result v0

    invoke-static {v0}, LD1/i;->l(Z)V

    iget-object v0, p0, Lx2/Y;->a:LD1/C;

    invoke-interface {v0}, LD1/C;->next()J

    move-result-wide v0

    iget-wide v2, p0, Lx2/Y;->b:J

    cmp-long v2, v2, v0

    if-gtz v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lx2/Y;->c:Z

    :cond_0
    return-wide v0
.end method
