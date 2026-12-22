.class public final LO3/g0;
.super LO3/L;
.source "SourceFile"


# instance fields
.field public final transient i:LO3/J;

.field public final transient j:LO3/h0;


# direct methods
.method public constructor <init>(LO3/J;LO3/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, LO3/g0;->i:LO3/J;

    iput-object p2, p0, LO3/g0;->j:LO3/h0;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LO3/g0;->i:LO3/J;

    invoke-virtual {p0, p1}, LO3/J;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d()LO3/H;
    .locals 0

    iget-object p0, p0, LO3/g0;->j:LO3/h0;

    return-object p0
.end method

.method public final f(I[Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LO3/g0;->j:LO3/h0;

    invoke-virtual {p0, p1, p2}, LO3/H;->f(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m()LO3/q0;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, LO3/g0;->j:LO3/h0;

    invoke-virtual {p0, v0}, LO3/H;->s(I)LO3/x;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, LO3/g0;->i:LO3/J;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method
