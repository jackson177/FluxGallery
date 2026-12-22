.class public final Lx2/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/d;


# instance fields
.field public final c:J

.field public final g:LA1/r;

.field public final h:LA1/r;

.field public i:Z

.field public final synthetic j:Lx2/b0;


# direct methods
.method public constructor <init>(Lx2/b0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/Z;->j:Lx2/b0;

    iput-wide p2, p0, Lx2/Z;->c:J

    new-instance p1, LA1/q;

    invoke-direct {p1}, LA1/q;-><init>()V

    const-string p2, "audio/raw"

    invoke-static {p2}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, LA1/q;->m:Ljava/lang/String;

    new-instance p3, LA1/r;

    invoke-direct {p3, p1}, LA1/r;-><init>(LA1/q;)V

    iput-object p3, p0, Lx2/Z;->g:LA1/r;

    new-instance p1, LA1/q;

    invoke-direct {p1}, LA1/q;-><init>()V

    invoke-static {p2}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LA1/q;->m:Ljava/lang/String;

    const p2, 0xac44

    iput p2, p1, LA1/q;->C:I

    const/4 p2, 0x2

    iput p2, p1, LA1/q;->B:I

    iput p2, p1, LA1/q;->D:I

    new-instance p2, LA1/r;

    invoke-direct {p2, p1}, LA1/r;-><init>(LA1/q;)V

    iput-object p2, p0, Lx2/Z;->h:LA1/r;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lx2/Z;->j:Lx2/b0;

    :try_start_0
    iget-boolean v1, p0, Lx2/Z;->i:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lx2/Z;->h:LA1/r;

    invoke-virtual {v0, v1}, Lx2/b0;->k(LA1/r;)Lx2/a0;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lx2/Z;->i:Z

    invoke-static {v1}, Lx2/a0;->a(Lx2/a0;)V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lx2/b0;->k:LD1/A;

    new-instance v2, LB0/m;

    const/16 v3, 0xf

    invoke-direct {v2, v3, p0}, LB0/m;-><init>(ILjava/lang/Object;)V

    iget-object p0, v1, LD1/A;->a:Landroid/os/Handler;

    const-wide/16 v3, 0xa

    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Lx2/I; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_0
    const/16 v1, 0x3e8

    invoke-static {p0, v1}, Lx2/I;->a(Ljava/lang/Throwable;I)Lx2/I;

    move-result-object p0

    invoke-virtual {v0, p0}, Lx2/b0;->b(Lx2/I;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v0, p0}, Lx2/b0;->b(Lx2/I;)V

    :goto_2
    return-void
.end method

.method public final d()LO3/J;
    .locals 0

    sget-object p0, LO3/i0;->l:LO3/i0;

    return-object p0
.end method

.method public final h(LE1/k;)I
    .locals 0

    iget-boolean p0, p0, Lx2/Z;->i:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x63

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput p0, p1, LE1/k;->c:I

    const/4 p0, 0x2

    return p0
.end method

.method public final start()V
    .locals 3

    iget-wide v0, p0, Lx2/Z;->c:J

    iget-object v2, p0, Lx2/Z;->j:Lx2/b0;

    invoke-virtual {v2, v0, v1}, Lx2/b0;->c(J)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lx2/b0;->g(I)V

    iget-object v0, p0, Lx2/Z;->g:LA1/r;

    const/4 v1, 0x2

    invoke-virtual {v2, v1, v0}, Lx2/b0;->e(ILA1/r;)Z

    invoke-virtual {p0}, Lx2/Z;->b()V

    return-void
.end method
