.class public final LY1/c;
.super LQ1/w;
.source "SourceFile"


# instance fields
.field public final synthetic b:LQ1/D;

.field public final synthetic c:LB3/b5;


# direct methods
.method public constructor <init>(LB3/b5;LQ1/D;LQ1/D;)V
    .locals 0

    iput-object p1, p0, LY1/c;->c:LB3/b5;

    iput-object p3, p0, LY1/c;->b:LQ1/D;

    invoke-direct {p0, p2}, LQ1/w;-><init>(LQ1/D;)V

    return-void
.end method


# virtual methods
.method public final f(J)LQ1/C;
    .locals 8

    iget-object v0, p0, LY1/c;->b:LQ1/D;

    invoke-interface {v0, p1, p2}, LQ1/D;->f(J)LQ1/C;

    move-result-object p1

    new-instance p2, LQ1/C;

    new-instance v0, LQ1/E;

    iget-object v1, p1, LQ1/C;->a:LQ1/E;

    iget-wide v2, v1, LQ1/E;->a:J

    iget-object p0, p0, LY1/c;->c:LB3/b5;

    iget-wide v4, p0, LB3/b5;->g:J

    iget-wide v6, v1, LQ1/E;->b:J

    add-long/2addr v6, v4

    invoke-direct {v0, v2, v3, v6, v7}, LQ1/E;-><init>(JJ)V

    new-instance p0, LQ1/E;

    iget-object p1, p1, LQ1/C;->b:LQ1/E;

    iget-wide v1, p1, LQ1/E;->a:J

    iget-wide v6, p1, LQ1/E;->b:J

    add-long/2addr v6, v4

    invoke-direct {p0, v1, v2, v6, v7}, LQ1/E;-><init>(JJ)V

    invoke-direct {p2, v0, p0}, LQ1/C;-><init>(LQ1/E;LQ1/E;)V

    return-object p2
.end method
