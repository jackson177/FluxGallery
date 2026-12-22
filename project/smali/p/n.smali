.class public final Lp/n;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:Lp/p;

.field public final synthetic g:Ly0/O;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lp/p;Ly0/O;J)V
    .locals 0

    iput-object p1, p0, Lp/n;->c:Lp/p;

    iput-object p2, p0, Lp/n;->g:Ly0/O;

    iput-wide p3, p0, Lp/n;->h:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ly0/N;

    iget-object v0, p0, Lp/n;->c:Lp/p;

    iget-object v1, v0, Lp/p;->b:Lc0/c;

    iget-object v0, p0, Lp/n;->g:Ly0/O;

    iget v2, v0, Ly0/O;->c:I

    iget v3, v0, Ly0/O;->g:I

    invoke-static {v2, v3}, LB3/Q4;->a(II)J

    move-result-wide v2

    sget-object v6, LV0/k;->c:LV0/k;

    iget-wide v4, p0, Lp/n;->h:J

    invoke-interface/range {v1 .. v6}, Lc0/c;->a(JJLV0/k;)J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Ly0/N;->e(Ly0/N;Ly0/O;J)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
