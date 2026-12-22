.class public final LI1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:LD1/y;

.field public final c:LI1/k;

.field public d:LN3/i;

.field public e:LN3/i;

.field public f:LN3/i;

.field public final g:LI1/c;

.field public h:Landroid/os/Looper;

.field public final i:I

.field public final j:LA1/d;

.field public final k:I

.field public final l:Z

.field public final m:LI1/V;

.field public final n:LI1/f;

.field public o:J

.field public final p:J

.field public q:Z

.field public r:Z

.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx2/H;)V
    .locals 6

    new-instance v0, LI1/k;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2}, LI1/k;-><init>(ILjava/lang/Object;)V

    new-instance p2, LI1/c;

    const/4 v2, 0x1

    invoke-direct {p2, p1, v2}, LI1/c;-><init>(Landroid/content/Context;I)V

    new-instance v3, LI1/c;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, LI1/c;-><init>(Landroid/content/Context;I)V

    new-instance v4, LF1/i;

    invoke-direct {v4, v2}, LF1/i;-><init>(I)V

    new-instance v5, LI1/c;

    invoke-direct {v5, p1, v1}, LI1/c;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LI1/l;->a:Landroid/content/Context;

    iput-object v0, p0, LI1/l;->c:LI1/k;

    iput-object p2, p0, LI1/l;->d:LN3/i;

    iput-object v3, p0, LI1/l;->e:LN3/i;

    iput-object v4, p0, LI1/l;->f:LN3/i;

    iput-object v5, p0, LI1/l;->g:LI1/c;

    sget p1, LD1/E;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LI1/l;->h:Landroid/os/Looper;

    sget-object p1, LA1/d;->b:LA1/d;

    iput-object p1, p0, LI1/l;->j:LA1/d;

    iput v2, p0, LI1/l;->k:I

    iput-boolean v2, p0, LI1/l;->l:Z

    sget-object p1, LI1/V;->c:LI1/V;

    iput-object p1, p0, LI1/l;->m:LI1/V;

    const-wide/16 p1, 0x14

    invoke-static {p1, p2}, LD1/E;->w(J)J

    move-result-wide p1

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, LD1/E;->w(J)J

    move-result-wide v3

    new-instance v5, LI1/f;

    invoke-direct {v5, p1, p2, v3, v4}, LI1/f;-><init>(JJ)V

    iput-object v5, p0, LI1/l;->n:LI1/f;

    sget-object p1, LD1/y;->a:LD1/y;

    iput-object p1, p0, LI1/l;->b:LD1/y;

    iput-wide v0, p0, LI1/l;->o:J

    const-wide/16 p1, 0x7d0

    iput-wide p1, p0, LI1/l;->p:J

    iput-boolean v2, p0, LI1/l;->q:Z

    const-string p1, ""

    iput-object p1, p0, LI1/l;->s:Ljava/lang/String;

    const/16 p1, -0x3e8

    iput p1, p0, LI1/l;->i:I

    return-void
.end method
