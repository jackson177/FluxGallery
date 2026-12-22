.class public final Lz3/j;
.super Lz3/f;
.source "SourceFile"


# instance fields
.field public final transient h:Lz3/l;

.field public final transient i:Lz3/k;


# direct methods
.method public constructor <init>(Lz3/l;Lz3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lz3/j;->h:Lz3/l;

    iput-object p2, p0, Lz3/j;->i:Lz3/k;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lz3/j;->h:Lz3/l;

    invoke-virtual {p0, p1}, Lz3/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lz3/j;->i:Lz3/k;

    invoke-virtual {p0, p1}, Lz3/d;->d([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lz3/j;->i:Lz3/k;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz3/d;->l(I)Lz3/b;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lz3/j;->h:Lz3/l;

    iget p0, p0, Lz3/l;->k:I

    return p0
.end method
