.class public final LG2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR2/h;
.implements Ly0/r;


# instance fields
.field public final a:Lc5/L;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, LG2/D;->a:J

    new-instance v2, LV0/a;

    invoke-direct {v2, v0, v1}, LV0/a;-><init>(J)V

    invoke-static {v2}, Lc5/B;->b(Ljava/lang/Object;)Lc5/L;

    move-result-object v0

    iput-object v0, p0, LG2/x;->a:Lc5/L;

    return-void
.end method


# virtual methods
.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 2

    new-instance v0, LV0/a;

    invoke-direct {v0, p3, p4}, LV0/a;-><init>(J)V

    iget-object p0, p0, LG2/x;->a:Lc5/L;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lc5/L;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p2, p3, p4}, Ly0/E;->c(J)Ly0/O;

    move-result-object p0

    iget p2, p0, Ly0/O;->c:I

    iget p3, p0, Ly0/O;->g:I

    new-instance p4, LG2/v;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, LG2/v;-><init>(Ly0/O;I)V

    sget-object p0, LD4/v;->c:LD4/v;

    invoke-interface {p1, p2, p3, p0, p4}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final j(LF2/i;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LG2/q;

    iget-object p0, p0, LG2/x;->a:Lc5/L;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LG2/q;-><init>(Lc5/L;I)V

    invoke-static {v0, p1}, Lc5/B;->g(Lc5/e;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
