.class public abstract Lj2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj2/e;

.field public b:LQ1/J;

.field public c:LM1/P;

.field public d:Lj2/g;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:LQ1/u;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj2/e;

    invoke-direct {v0}, Lj2/e;-><init>()V

    iput-object v0, p0, Lj2/i;->a:Lj2/e;

    new-instance v0, LQ1/u;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQ1/u;-><init>(IZ)V

    iput-object v0, p0, Lj2/i;->j:LQ1/u;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lj2/i;->g:J

    return-void
.end method

.method public abstract b(LD1/w;)J
.end method

.method public abstract c(LD1/w;JLQ1/u;)Z
.end method

.method public d(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, LQ1/u;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, LQ1/u;-><init>(IZ)V

    iput-object p1, p0, Lj2/i;->j:LQ1/u;

    iput-wide v0, p0, Lj2/i;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lj2/i;->h:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Lj2/i;->h:I

    :goto_0
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lj2/i;->e:J

    iput-wide v0, p0, Lj2/i;->g:J

    return-void
.end method
