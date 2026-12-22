.class public final LM1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/Z;


# instance fields
.field public final c:LM1/Z;

.field public final g:LO3/H;


# direct methods
.method public constructor <init>(LM1/Z;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/k;->c:LM1/Z;

    invoke-static {p2}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object p1

    iput-object p1, p0, LM1/k;->g:LO3/H;

    return-void
.end method


# virtual methods
.method public final a(LI1/B;)Z
    .locals 0

    iget-object p0, p0, LM1/k;->c:LM1/Z;

    invoke-interface {p0, p1}, LM1/Z;->a(LI1/B;)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LM1/k;->c:LM1/Z;

    invoke-interface {p0}, LM1/Z;->b()Z

    move-result p0

    return p0
.end method

.method public final c()LO3/H;
    .locals 0

    iget-object p0, p0, LM1/k;->g:LO3/H;

    return-object p0
.end method

.method public final j()J
    .locals 2

    iget-object p0, p0, LM1/k;->c:LM1/Z;

    invoke-interface {p0}, LM1/Z;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()J
    .locals 2

    iget-object p0, p0, LM1/k;->c:LM1/Z;

    invoke-interface {p0}, LM1/Z;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q(J)V
    .locals 0

    iget-object p0, p0, LM1/k;->c:LM1/Z;

    invoke-interface {p0, p1, p2}, LM1/Z;->q(J)V

    return-void
.end method
