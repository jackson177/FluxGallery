.class public final Lq/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/V0;


# instance fields
.field public c:Ljava/lang/Number;

.field public g:Ljava/lang/Number;

.field public final h:Lq/n0;

.field public final i:LQ/j0;

.field public j:Lq/b0;

.field public k:Z

.field public l:Z

.field public m:J

.field public final synthetic n:Lq/K;


# direct methods
.method public constructor <init>(Lq/K;Ljava/lang/Number;Ljava/lang/Number;Lq/n0;Lq/G;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/H;->n:Lq/K;

    iput-object p2, p0, Lq/H;->c:Ljava/lang/Number;

    iput-object p3, p0, Lq/H;->g:Ljava/lang/Number;

    iput-object p4, p0, Lq/H;->h:Lq/n0;

    sget-object p1, LQ/T;->k:LQ/T;

    invoke-static {p2, p1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lq/H;->i:LQ/j0;

    new-instance p1, Lq/b0;

    iget-object v3, p0, Lq/H;->c:Ljava/lang/Number;

    iget-object v4, p0, Lq/H;->g:Ljava/lang/Number;

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p5

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lq/b0;-><init>(Lq/m;Lq/n0;Ljava/lang/Object;Ljava/lang/Object;Lq/s;)V

    iput-object p1, p0, Lq/H;->j:Lq/b0;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq/H;->i:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
