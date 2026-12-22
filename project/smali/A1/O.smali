.class public final LA1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/I;
.implements LH1/H;
.implements LB3/Y4;
.implements LF3/Q7;


# instance fields
.field public c:Z

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LA1/o;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LG/v;LH1/x;LH1/J;LH1/s0;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, LA0/B0;

    invoke-direct {v0, p1, p2, p3, p4}, LA0/B0;-><init>(LG/v;LH1/J;LH1/J;LH1/s0;)V

    iput-object v0, p0, LA1/o;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/o;->g:Ljava/lang/Object;

    iput-boolean p2, p0, LA1/o;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, LO3/F;

    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, v1}, LO3/C;-><init>(I)V

    .line 15
    invoke-virtual {v0, p1}, LO3/C;->d(Ljava/lang/Iterable;)V

    .line 16
    iput-object v0, p0, LA1/o;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Enum;)V
    .locals 0

    .line 2
    iput-boolean p1, p0, LA1/o;->c:Z

    iput-object p2, p0, LA1/o;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public varargs constructor <init>([Lx2/x;)V
    .locals 5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LO3/F;

    const/4 v1, 0x4

    .line 5
    invoke-direct {v0, v1}, LO3/C;-><init>(I)V

    .line 6
    array-length v1, p1

    .line 7
    invoke-static {v1, p1}, LO3/o;->c(I[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0, v1}, LO3/C;->f(I)V

    .line 9
    iget-object v2, v0, LO3/C;->a:[Ljava/lang/Object;

    iget v3, v0, LO3/C;->b:I

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iget p1, v0, LO3/C;->b:I

    add-int/2addr p1, v1

    iput p1, v0, LO3/C;->b:I

    .line 11
    iput-object v0, p0, LA1/o;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()LB3/d5;
    .locals 4

    new-instance v0, LB3/m3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p0, LA1/o;->c:Z

    if-eqz v1, :cond_0

    sget-object v1, LB3/C3;->h:LB3/C3;

    goto :goto_0

    :cond_0
    sget-object v1, LB3/C3;->g:LB3/C3;

    :goto_0
    iput-object v1, v0, LB3/m3;->h:Ljava/lang/Object;

    new-instance v1, LA/z;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LA/z;-><init>(IZ)V

    iget-object p0, p0, LA1/o;->g:Ljava/lang/Object;

    check-cast p0, LB3/D3;

    iput-object p0, v1, LA/z;->g:Ljava/lang/Object;

    new-instance p0, LB3/U3;

    invoke-direct {p0, v1}, LB3/U3;-><init>(LA/z;)V

    iput-object p0, v0, LB3/m3;->j:Ljava/lang/Object;

    new-instance p0, LB3/d5;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LB3/d5;-><init>(LB3/m3;I)V

    return-object p0
.end method

.method public declared-synchronized b(LA1/t;J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LA1/o;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LA1/o;->g:Ljava/lang/Object;

    check-cast v0, LA0/B0;

    invoke-virtual {v0, p1, p2, p3}, LA0/B0;->b(LA1/t;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c()LB3/d5;
    .locals 4

    new-instance v0, LB3/m3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p0, LA1/o;->c:Z

    if-eqz v1, :cond_0

    sget-object v1, LF3/z5;->h:LF3/z5;

    goto :goto_0

    :cond_0
    sget-object v1, LF3/z5;->g:LF3/z5;

    :goto_0
    iput-object v1, v0, LB3/m3;->h:Ljava/lang/Object;

    new-instance v1, LA/z;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LA/z;-><init>(IZ)V

    iget-object p0, p0, LA1/o;->g:Ljava/lang/Object;

    check-cast p0, LF3/A5;

    iput-object p0, v1, LA/z;->g:Ljava/lang/Object;

    new-instance p0, LF3/a7;

    invoke-direct {p0, v1}, LF3/a7;-><init>(LA/z;)V

    iput-object p0, v0, LB3/m3;->j:Ljava/lang/Object;

    new-instance p0, LB3/d5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, LB3/d5;-><init>(LB3/m3;IC)V

    return-object p0
.end method

.method public declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LA1/o;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LA1/o;->g:Ljava/lang/Object;

    check-cast v0, LA0/B0;

    invoke-virtual {v0}, LA0/B0;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public e(LA1/t;)V
    .locals 1

    iget-boolean v0, p0, LA1/o;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LA1/o;->g:Ljava/lang/Object;

    check-cast p0, LA0/B0;

    invoke-virtual {p0, p1}, LA0/B0;->e(LA1/t;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    iget-boolean v0, p0, LA1/o;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LA1/o;->g:Ljava/lang/Object;

    check-cast p0, LA0/B0;

    invoke-virtual {p0}, LA0/B0;->f()V

    :cond_0
    return-void
.end method

.method public g(I)V
    .locals 2

    iget-boolean v0, p0, LA1/o;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LD1/i;->l(Z)V

    iget-object p0, p0, LA1/o;->g:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    return-void
.end method

.method public h()LA1/p;
    .locals 2

    iget-boolean v0, p0, LA1/o;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LD1/i;->l(Z)V

    iput-boolean v1, p0, LA1/o;->c:Z

    new-instance v0, LA1/p;

    iget-object p0, p0, LA1/o;->g:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0, p0}, LA1/p;-><init>(Landroid/util/SparseBooleanArray;)V

    return-object v0
.end method

.method public i()Lx2/y;
    .locals 1

    new-instance v0, Lx2/y;

    invoke-direct {v0, p0}, Lx2/y;-><init>(LA1/o;)V

    return-object v0
.end method
