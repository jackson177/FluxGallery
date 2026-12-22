.class public final Lp/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/l;


# instance fields
.field public final a:Lq/j0;

.field public b:Lc0/c;

.field public final c:LQ/j0;

.field public final d:Ln/C;


# direct methods
.method public constructor <init>(Lq/j0;Lc0/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/p;->a:Lq/j0;

    iput-object p2, p0, Lp/p;->b:Lc0/c;

    new-instance p1, LV0/j;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, LV0/j;-><init>(J)V

    sget-object p2, LQ/T;->k:LQ/T;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lp/p;->c:LQ/j0;

    sget-object p1, Ln/I;->a:[J

    new-instance p1, Ln/C;

    invoke-direct {p1}, Ln/C;-><init>()V

    iput-object p1, p0, Lp/p;->d:Ln/C;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp/p;->a:Lq/j0;

    invoke-virtual {p0}, Lq/j0;->f()Lq/e0;

    move-result-object p0

    invoke-interface {p0}, Lq/e0;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp/p;->a:Lq/j0;

    invoke-virtual {p0}, Lq/j0;->f()Lq/e0;

    move-result-object p0

    invoke-interface {p0}, Lq/e0;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
