.class public final LQ1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/D;


# instance fields
.field public final a:LQ1/g;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(LQ1/g;JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/e;->a:LQ1/g;

    iput-wide p2, p0, LQ1/e;->b:J

    iput-wide p4, p0, LQ1/e;->c:J

    iput-wide p6, p0, LQ1/e;->d:J

    iput-wide p8, p0, LQ1/e;->e:J

    iput-wide p10, p0, LQ1/e;->f:J

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(J)LQ1/C;
    .locals 13

    iget-object v0, p0, LQ1/e;->a:LQ1/g;

    invoke-interface {v0, p1, p2}, LQ1/g;->c(J)J

    move-result-wide v1

    iget-wide v5, p0, LQ1/e;->c:J

    iget-wide v7, p0, LQ1/e;->d:J

    const-wide/16 v3, 0x0

    iget-wide v9, p0, LQ1/e;->e:J

    iget-wide v11, p0, LQ1/e;->f:J

    invoke-static/range {v1 .. v12}, LQ1/f;->a(JJJJJJ)J

    move-result-wide v0

    new-instance p0, LQ1/C;

    new-instance v2, LQ1/E;

    invoke-direct {v2, p1, p2, v0, v1}, LQ1/E;-><init>(JJ)V

    invoke-direct {p0, v2, v2}, LQ1/C;-><init>(LQ1/E;LQ1/E;)V

    return-object p0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, LQ1/e;->b:J

    return-wide v0
.end method
