.class public final Lr/D;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/o;


# instance fields
.field public final s:Lv/l;

.field public t:Z

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>(Lv/l;)V
    .locals 0

    invoke-direct {p0}, Lc0/n;-><init>()V

    iput-object p1, p0, Lr/D;->s:Lv/l;

    return-void
.end method


# virtual methods
.method public final g(LA0/K;)V
    .locals 13

    invoke-virtual {p1}, LA0/K;->b()V

    iget-boolean v0, p0, Lr/D;->t:Z

    iget-object v1, p1, LA0/K;->c:Ll0/c;

    if-eqz v0, :cond_0

    sget-wide v2, Lj0/s;->b:J

    const p0, 0x3e99999a    # 0.3f

    invoke-static {p0, v2, v3}, Lj0/s;->c(FJ)J

    move-result-wide v5

    invoke-interface {v1}, Ll0/f;->e()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7a

    move-object v4, p1

    invoke-static/range {v4 .. v12}, Ll0/f;->h0(Ll0/f;JJJFI)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lr/D;->u:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lr/D;->v:Z

    if-eqz p0, :cond_2

    :cond_1
    sget-wide v2, Lj0/s;->b:J

    const p0, 0x3dcccccd    # 0.1f

    invoke-static {p0, v2, v3}, Lj0/s;->c(FJ)J

    move-result-wide v5

    invoke-interface {v1}, Ll0/f;->e()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7a

    move-object v4, p1

    invoke-static/range {v4 .. v12}, Ll0/f;->h0(Ll0/f;JJJFI)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final v0()V
    .locals 3

    invoke-virtual {p0}, Lc0/n;->r0()LZ4/w;

    move-result-object v0

    new-instance v1, Lr/C;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lr/C;-><init>(Lr/D;LG4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    return-void
.end method
