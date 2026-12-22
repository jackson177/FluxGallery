.class public final Lx2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO3/H;

.field public final b:LH1/m0;

.field public final c:Lx2/z;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/util/List;LH1/m0;Lx2/z;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object p1

    iput-object p1, p0, Lx2/m;->a:LO3/H;

    iput-object p2, p0, Lx2/m;->b:LH1/m0;

    iput-object p3, p0, Lx2/m;->c:Lx2/z;

    iput-boolean p4, p0, Lx2/m;->d:Z

    iput-boolean p5, p0, Lx2/m;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lx2/l;
    .locals 2

    new-instance v0, Lx2/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lx2/m;->a:LO3/H;

    iput-object v1, v0, Lx2/l;->c:Ljava/lang/Object;

    iget-object v1, p0, Lx2/m;->b:LH1/m0;

    iput-object v1, v0, Lx2/l;->d:Ljava/lang/Object;

    iget-object v1, p0, Lx2/m;->c:Lx2/z;

    iput-object v1, v0, Lx2/l;->e:Ljava/lang/Object;

    iget-boolean v1, p0, Lx2/m;->d:Z

    iput-boolean v1, v0, Lx2/l;->a:Z

    iget-boolean p0, p0, Lx2/m;->e:Z

    iput-boolean p0, v0, Lx2/l;->b:Z

    return-object v0
.end method

.method public final b()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lx2/m;->a:LO3/H;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/y;

    invoke-virtual {v2}, Lx2/y;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method
