.class public final Lx2/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB3/b5;

.field public final b:Z

.field public final c:Z

.field public final d:Ll0/b;

.field public final e:I

.field public final f:Lx2/c;


# direct methods
.method public constructor <init>(ZZLl0/b;ILx2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx2/H;->b:Z

    iput-boolean p2, p0, Lx2/H;->c:Z

    iput-object p3, p0, Lx2/H;->d:Ll0/b;

    iput p4, p0, Lx2/H;->e:I

    iput-object p5, p0, Lx2/H;->f:Lx2/c;

    new-instance p1, LB3/b5;

    invoke-direct {p1}, LB3/b5;-><init>()V

    iput-object p1, p0, Lx2/H;->a:LB3/b5;

    return-void
.end method


# virtual methods
.method public final a()[Lx2/E;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Lx2/H;->b:Z

    iget-object v2, p0, Lx2/H;->d:Ll0/b;

    iget-object v3, p0, Lx2/H;->f:Lx2/c;

    iget-object v4, p0, Lx2/H;->a:LB3/b5;

    if-nez v1, :cond_0

    new-instance v1, Lx2/D;

    invoke-direct {v1, v2, v4, v3}, Lx2/D;-><init>(Ll0/b;LB3/b5;Lx2/c;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, p0, Lx2/H;->c:Z

    if-nez v1, :cond_1

    new-instance v1, Lx2/F;

    iget p0, p0, Lx2/H;->e:I

    invoke-direct {v1, v2, p0, v4, v3}, Lx2/F;-><init>(Ll0/b;ILB3/b5;Lx2/c;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lx2/E;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lx2/E;

    return-object p0
.end method
