.class public final LH1/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/J;


# instance fields
.field public a:LH1/H;

.field public b:LH1/I;

.field public c:I

.field public final d:LH1/S;

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(LH1/f0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LH1/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LH1/h0;->a:LH1/H;

    new-instance v0, LH1/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LH1/h0;->b:LH1/I;

    const/4 v0, -0x1

    iput v0, p0, LH1/h0;->c:I

    new-instance v0, LH1/S;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, LH1/S;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LH1/h0;->d:LH1/S;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LH1/h0;->e:J

    iput-wide v0, p0, LH1/h0;->f:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LH1/h0;->c:I

    return-void
.end method

.method public final b(LG/v;LA1/t;J)V
    .locals 4

    iget-wide v0, p0, LH1/h0;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    iget-object v2, p0, LH1/h0;->d:LH1/S;

    if-nez p1, :cond_0

    iput-wide p3, p0, LH1/h0;->e:J

    iput-wide p3, p0, LH1/h0;->f:J

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0, v1}, LH1/S;->d(J)J

    iget-object p1, v2, LH1/S;->g:Ljava/lang/Object;

    check-cast p1, LH1/f0;

    iget p1, p1, LH1/f0;->g:F

    iget-wide v0, p0, LH1/h0;->f:J

    long-to-float v0, v0

    iget-wide v1, p0, LH1/h0;->e:J

    sub-long/2addr p3, v1

    long-to-float p3, p3

    div-float/2addr p3, p1

    add-float/2addr p3, v0

    float-to-long p3, p3

    :goto_0
    iget p1, p2, LA1/t;->a:I

    iput p1, p0, LH1/h0;->c:I

    iget-object p0, p0, LH1/h0;->b:LH1/I;

    invoke-interface {p0, p2, p3, p4}, LH1/I;->b(LA1/t;J)V

    return-void
.end method

.method public final d(LA0/B0;)V
    .locals 0

    iput-object p1, p0, LH1/h0;->b:LH1/I;

    return-void
.end method

.method public final e(LS3/p;LH1/q;)V
    .locals 0

    return-void
.end method

.method public final f(LA1/t;)V
    .locals 2

    iget v0, p1, LA1/t;->a:I

    iget v1, p0, LH1/h0;->c:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LD1/i;->l(Z)V

    const/4 v0, -0x1

    iput v0, p0, LH1/h0;->c:I

    iget-object v0, p0, LH1/h0;->a:LH1/H;

    invoke-interface {v0, p1}, LH1/H;->e(LA1/t;)V

    iget-object p0, p0, LH1/h0;->a:LH1/H;

    invoke-interface {p0}, LH1/H;->f()V

    return-void
.end method

.method public final g(LH1/H;)V
    .locals 1

    iput-object p1, p0, LH1/h0;->a:LH1/H;

    iget p0, p0, LH1/h0;->c:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, LH1/H;->f()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, LH1/h0;->b:LH1/I;

    invoke-interface {v0}, LH1/I;->d()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LH1/h0;->e:J

    iput-wide v0, p0, LH1/h0;->f:J

    return-void
.end method
