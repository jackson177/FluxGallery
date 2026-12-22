.class public final LZ0/r;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:LQ4/u;

.field public final synthetic g:LZ0/s;

.field public final synthetic h:LV0/i;

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public constructor <init>(LQ4/u;LZ0/s;LV0/i;JJ)V
    .locals 0

    iput-object p1, p0, LZ0/r;->c:LQ4/u;

    iput-object p2, p0, LZ0/r;->g:LZ0/s;

    iput-object p3, p0, LZ0/r;->h:LV0/i;

    iput-wide p4, p0, LZ0/r;->i:J

    iput-wide p6, p0, LZ0/r;->j:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LZ0/r;->g:LZ0/s;

    invoke-virtual {v0}, LZ0/s;->getPositionProvider()LZ0/u;

    move-result-object v1

    invoke-virtual {v0}, LZ0/s;->getParentLayoutDirection()LV0/k;

    move-result-object v5

    iget-wide v3, p0, LZ0/r;->i:J

    iget-wide v6, p0, LZ0/r;->j:J

    iget-object v2, p0, LZ0/r;->h:LV0/i;

    invoke-interface/range {v1 .. v7}, LZ0/u;->a(LV0/i;JLV0/k;J)J

    move-result-wide v0

    iget-object p0, p0, LZ0/r;->c:LQ4/u;

    iput-wide v0, p0, LQ4/u;->c:J

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
