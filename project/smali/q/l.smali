.class public final Lq/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq/n0;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:LQ4/l;

.field public final e:LQ/j0;

.field public f:Lq/s;

.field public g:J

.field public h:J

.field public final i:LQ/j0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lq/n0;Lq/s;JLjava/lang/Object;JLP4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq/l;->a:Lq/n0;

    iput-object p6, p0, Lq/l;->b:Ljava/lang/Object;

    iput-wide p7, p0, Lq/l;->c:J

    check-cast p9, LQ4/l;

    iput-object p9, p0, Lq/l;->d:LQ4/l;

    sget-object p2, LQ/T;->k:LQ/T;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lq/l;->e:LQ/j0;

    invoke-static {p3}, Lq/e;->k(Lq/s;)Lq/s;

    move-result-object p1

    iput-object p1, p0, Lq/l;->f:Lq/s;

    iput-wide p4, p0, Lq/l;->g:J

    const-wide/high16 p3, -0x8000000000000000L

    iput-wide p3, p0, Lq/l;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lq/l;->i:LQ/j0;

    return-void
.end method
