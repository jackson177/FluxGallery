.class public final Lz0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB0/C;

.field public final b:LS/d;

.field public final c:LS/d;

.field public final d:LS/d;

.field public final e:LS/d;

.field public f:Z


# direct methods
.method public constructor <init>(LB0/C;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/c;->a:LB0/C;

    new-instance p1, LS/d;

    const/16 v0, 0x10

    new-array v1, v0, [LA0/c;

    invoke-direct {p1, v1}, LS/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lz0/c;->b:LS/d;

    new-instance p1, LS/d;

    new-array v1, v0, [Lz0/g;

    invoke-direct {p1, v1}, LS/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lz0/c;->c:LS/d;

    new-instance p1, LS/d;

    new-array v1, v0, [LA0/I;

    invoke-direct {p1, v1}, LS/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lz0/c;->d:LS/d;

    new-instance p1, LS/d;

    new-array v0, v0, [Lz0/g;

    invoke-direct {p1, v0}, LS/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lz0/c;->e:LS/d;

    return-void
.end method

.method public static b(Lc0/n;Lz0/g;Ljava/util/HashSet;)V
    .locals 10

    iget-object p0, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v0, p0, Lc0/n;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    new-instance v0, LS/d;

    const/16 v2, 0x10

    new-array v3, v2, [Lc0/n;

    invoke-direct {v0, v3}, LS/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Lc0/n;->k:Lc0/n;

    if-nez v3, :cond_0

    invoke-static {v0, p0}, LA0/f;->b(LS/d;Lc0/n;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, LS/d;->b(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, LS/d;->n()Z

    move-result p0

    if-eqz p0, :cond_b

    iget p0, v0, LS/d;->h:I

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    invoke-virtual {v0, p0}, LS/d;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/n;

    iget v4, p0, Lc0/n;->i:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_a

    move-object v4, p0

    :goto_1
    if-eqz v4, :cond_a

    iget v5, v4, Lc0/n;->h:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_9

    move-object v6, v1

    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_9

    instance-of v7, v5, Lz0/d;

    if-eqz v7, :cond_2

    check-cast v5, Lz0/d;

    instance-of v7, v5, LA0/c;

    if-eqz v7, :cond_1

    move-object v7, v5

    check-cast v7, LA0/c;

    iget-object v8, v7, LA0/c;->s:Lc0/m;

    instance-of v8, v8, Lw/T;

    if-eqz v8, :cond_1

    iget-object v7, v7, LA0/c;->u:Ljava/util/HashSet;

    invoke-virtual {v7, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v5}, Lz0/d;->m()LC3/W5;

    move-result-object v5

    invoke-virtual {v5, p1}, LC3/W5;->a(Lz0/g;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_0

    :cond_2
    iget v7, v5, Lc0/n;->h:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_8

    instance-of v7, v5, LA0/n;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, LA0/n;

    iget-object v7, v7, LA0/n;->t:Lc0/n;

    const/4 v8, 0x0

    :goto_3
    if-eqz v7, :cond_7

    iget v9, v7, Lc0/n;->h:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_3

    move-object v5, v7

    goto :goto_4

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, LS/d;

    new-array v9, v2, [Lc0/n;

    invoke-direct {v6, v9}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, LS/d;->b(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_5
    invoke-virtual {v6, v7}, LS/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v7, v7, Lc0/n;->k:Lc0/n;

    goto :goto_3

    :cond_7
    if-ne v8, v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v6}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v5

    goto :goto_2

    :cond_9
    iget-object v4, v4, Lc0/n;->k:Lc0/n;

    goto :goto_1

    :cond_a
    invoke-static {v0, p0}, LA0/f;->b(LS/d;Lc0/n;)V

    goto/16 :goto_0

    :cond_b
    return-void

    :cond_c
    const-string p0, "visitSubtreeIf called on an unattached node"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lz0/c;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz0/c;->f:Z

    new-instance v0, La0/v;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, La0/v;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lz0/c;->a:LB0/C;

    iget-object p0, p0, LB0/C;->v0:LS/d;

    invoke-virtual {p0, v0}, LS/d;->j(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, LS/d;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
