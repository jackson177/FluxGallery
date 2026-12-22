.class public final Lu0/F;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements Lu0/u;
.implements LV0/b;
.implements LA0/u0;


# instance fields
.field public A:Lu0/h;

.field public B:J

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:[Ljava/lang/Object;

.field public v:LP4/e;

.field public w:LZ4/o0;

.field public x:Lu0/h;

.field public final y:LS/d;

.field public final z:LS/d;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;LP4/e;)V
    .locals 0

    invoke-direct {p0}, Lc0/n;-><init>()V

    iput-object p1, p0, Lu0/F;->s:Ljava/lang/Object;

    iput-object p2, p0, Lu0/F;->t:Ljava/lang/Object;

    iput-object p3, p0, Lu0/F;->u:[Ljava/lang/Object;

    iput-object p4, p0, Lu0/F;->v:LP4/e;

    sget-object p1, Lu0/z;->a:Lu0/h;

    iput-object p1, p0, Lu0/F;->x:Lu0/h;

    new-instance p1, LS/d;

    const/16 p2, 0x10

    new-array p3, p2, [Lu0/D;

    invoke-direct {p1, p3}, LS/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lu0/F;->y:LS/d;

    new-instance p1, LS/d;

    new-array p2, p2, [Lu0/D;

    invoke-direct {p1, p2}, LS/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lu0/F;->z:LS/d;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lu0/F;->B:J

    return-void
.end method


# virtual methods
.method public final D0(LP4/e;LG4/d;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LZ4/g;

    invoke-static {p2}, LA3/n3;->b(LG4/d;)LG4/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LZ4/g;-><init>(ILG4/d;)V

    invoke-virtual {v0}, LZ4/g;->q()V

    new-instance p2, Lu0/D;

    invoke-direct {p2, p0, v0}, Lu0/D;-><init>(Lu0/F;LZ4/g;)V

    iget-object v1, p0, Lu0/F;->y:LS/d;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lu0/F;->y:LS/d;

    invoke-virtual {p0, p2}, LS/d;->b(Ljava/lang/Object;)V

    new-instance p0, LG4/k;

    invoke-static {p2, p2, p1}, LA3/n3;->a(LG4/d;LG4/d;LP4/e;)LG4/d;

    move-result-object p1

    invoke-static {p1}, LA3/n3;->b(LG4/d;)LG4/d;

    move-result-object p1

    sget-object v2, LH4/a;->c:LH4/a;

    invoke-direct {p0, p1, v2}, LG4/k;-><init>(LG4/d;LH4/a;)V

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LG4/k;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p0, Lj0/Q;

    const/16 p1, 0x10

    invoke-direct {p0, p1, p2}, Lj0/Q;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, LZ4/g;->s(LP4/c;)V

    invoke-virtual {v0}, LZ4/g;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final E(Lu0/h;Lu0/i;J)V
    .locals 3

    iput-wide p3, p0, Lu0/F;->B:J

    sget-object p3, Lu0/i;->c:Lu0/i;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Lu0/F;->x:Lu0/h;

    :cond_0
    iget-object p3, p0, Lu0/F;->w:LZ4/o0;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lc0/n;->r0()LZ4/w;

    move-result-object p3

    sget-object v0, LZ4/x;->i:LZ4/x;

    new-instance v1, Lu0/E;

    invoke-direct {v1, p0, p4}, Lu0/E;-><init>(Lu0/F;LG4/d;)V

    const/4 v2, 0x1

    invoke-static {p3, p4, v0, v1, v2}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    move-result-object p3

    iput-object p3, p0, Lu0/F;->w:LZ4/o0;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lu0/F;->E0(Lu0/h;Lu0/i;)V

    iget-object p2, p1, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu0/r;

    invoke-static {v1}, Lu0/p;->c(Lu0/r;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p1, p4

    :goto_1
    iput-object p1, p0, Lu0/F;->A:Lu0/h;

    return-void
.end method

.method public final E0(Lu0/h;Lu0/i;)V
    .locals 6

    iget-object v0, p0, Lu0/F;->y:LS/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu0/F;->z:LS/d;

    iget-object v2, p0, Lu0/F;->y:LS/d;

    iget v3, v1, LS/d;->h:I

    invoke-virtual {v1, v3, v2}, LS/d;->d(ILS/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu0/F;->z:LS/d;

    iget v3, v0, LS/d;->h:I

    if-lez v3, :cond_6

    sub-int/2addr v3, v2

    iget-object v0, v0, LS/d;->c:[Ljava/lang/Object;

    :cond_1
    aget-object v2, v0, v3

    check-cast v2, Lu0/D;

    iget-object v4, v2, Lu0/D;->i:Lu0/i;

    if-ne p2, v4, :cond_2

    iget-object v4, v2, Lu0/D;->h:LZ4/g;

    if-eqz v4, :cond_2

    iput-object v1, v2, Lu0/D;->h:LZ4/g;

    invoke-virtual {v4, p1}, LZ4/g;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lu0/F;->z:LS/d;

    iget v2, v0, LS/d;->h:I

    if-lez v2, :cond_6

    iget-object v0, v0, LS/d;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_4
    aget-object v4, v0, v3

    check-cast v4, Lu0/D;

    iget-object v5, v4, Lu0/D;->i:Lu0/i;

    if-ne p2, v5, :cond_5

    iget-object v5, v4, Lu0/D;->h:LZ4/g;

    if-eqz v5, :cond_5

    iput-object v1, v4, Lu0/D;->h:LZ4/g;

    invoke-virtual {v5, p1}, LZ4/g;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_4

    :cond_6
    :goto_0
    iget-object p0, p0, Lu0/F;->z:LS/d;

    invoke-virtual {p0}, LS/d;->h()V

    return-void

    :goto_1
    iget-object p0, p0, Lu0/F;->z:LS/d;

    invoke-virtual {p0}, LS/d;->h()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final F0()V
    .locals 4

    iget-object v0, p0, Lu0/F;->w:LZ4/o0;

    if-eqz v0, :cond_0

    new-instance v1, LQ/S;

    const-string v2, "Pointer input was reset"

    const/4 v3, 0x5

    invoke-direct {v1, v3, v2}, LQ/S;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, LZ4/h0;->B(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lu0/F;->w:LZ4/o0;

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 0

    invoke-virtual {p0}, Lu0/F;->F0()V

    return-void
.end method

.method public final M()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lu0/F;->A:Lu0/h;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu0/r;

    iget-boolean v5, v5, Lu0/r;->d:Z

    if-eqz v5, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu0/r;

    iget-wide v7, v5, Lu0/r;->a:J

    new-instance v6, Lu0/r;

    iget-boolean v9, v5, Lu0/r;->d:Z

    move/from16 v19, v9

    move/from16 v20, v9

    const/16 v21, 0x1

    iget-wide v9, v5, Lu0/r;->b:J

    move-wide v15, v9

    iget-wide v13, v5, Lu0/r;->c:J

    move-wide v11, v13

    move-wide/from16 v17, v13

    const/4 v13, 0x0

    iget v14, v5, Lu0/r;->e:F

    const-wide/16 v22, 0x0

    move-object v5, v6

    invoke-direct/range {v6 .. v23}, Lu0/r;-><init>(JJJZFJJZZIJ)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lu0/h;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lu0/h;-><init>(Ljava/util/List;LI1/b;)V

    iput-object v1, v0, Lu0/F;->x:Lu0/h;

    sget-object v2, Lu0/i;->c:Lu0/i;

    invoke-virtual {v0, v1, v2}, Lu0/F;->E0(Lu0/h;Lu0/i;)V

    sget-object v2, Lu0/i;->g:Lu0/i;

    invoke-virtual {v0, v1, v2}, Lu0/F;->E0(Lu0/h;Lu0/i;)V

    sget-object v2, Lu0/i;->h:Lu0/i;

    invoke-virtual {v0, v1, v2}, Lu0/F;->E0(Lu0/h;Lu0/i;)V

    iput-object v3, v0, Lu0/F;->A:Lu0/h;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final a()F
    .locals 0

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object p0

    iget-object p0, p0, LA0/I;->w:LV0/b;

    invoke-interface {p0}, LV0/b;->a()F

    move-result p0

    return p0
.end method

.method public final n()V
    .locals 0

    invoke-virtual {p0}, Lu0/F;->F0()V

    return-void
.end method

.method public final q()F
    .locals 0

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object p0

    iget-object p0, p0, LA0/I;->w:LV0/b;

    invoke-interface {p0}, LV0/b;->q()F

    move-result p0

    return p0
.end method

.method public final w0()V
    .locals 0

    invoke-virtual {p0}, Lu0/F;->F0()V

    return-void
.end method
