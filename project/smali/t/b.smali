.class public Lt/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS/d;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LS/d;

    const/16 v0, 0x10

    new-array v0, v0, [Lt/i;

    invoke-direct {p1, v0}, LS/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lt/b;->a:LS/d;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LS/d;

    const/16 v0, 0x10

    new-array v0, v0, [Lz/i;

    invoke-direct {p1, v0}, LS/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lt/b;->a:LS/d;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LS/d;

    const/16 v0, 0x10

    new-array v0, v0, [Lu0/g;

    invoke-direct {p1, v0}, LS/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lt/b;->a:LS/d;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ln/o;Ly0/p;LI1/b;Z)Z
    .locals 5

    iget-object p0, p0, Lt/b;->a:LS/d;

    iget v0, p0, LS/d;->h:I

    const/4 v1, 0x0

    if-lez v0, :cond_3

    iget-object p0, p0, LS/d;->c:[Ljava/lang/Object;

    move v2, v1

    move v3, v2

    :cond_0
    aget-object v4, p0, v2

    check-cast v4, Lu0/g;

    invoke-virtual {v4, p1, p2, p3, p4}, Lu0/g;->a(Ln/o;Ly0/p;LI1/b;Z)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_0

    move v1, v3

    :cond_3
    return v1
.end method

.method public b(Ljava/util/concurrent/CancellationException;)V
    .locals 5

    iget-object p0, p0, Lt/b;->a:LS/d;

    iget v0, p0, LS/d;->h:I

    new-array v1, v0, [LZ4/f;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, LS/d;->c:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, Lt/i;

    iget-object v4, v4, Lt/i;->b:LZ4/g;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    invoke-interface {v3, p1}, LZ4/f;->x(Ljava/lang/Throwable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LS/d;->m()Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "uncancelled requests present"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(LI1/b;)V
    .locals 1

    iget-object p0, p0, Lt/b;->a:LS/d;

    iget p1, p0, LS/d;->h:I

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p1, :cond_1

    iget-object v0, p0, LS/d;->c:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Lu0/g;

    iget-object v0, v0, Lu0/g;->c:LD1/p;

    iget v0, v0, LD1/p;->a:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LS/d;->p(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lt/b;->a:LS/d;

    iget v2, v1, LS/d;->h:I

    if-ge v0, v2, :cond_1

    iget-object v2, v1, LS/d;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Lu0/g;

    iget-object v3, v2, Lu0/g;->b:Lc0/n;

    iget-boolean v3, v3, Lc0/n;->r:Z

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lu0/g;->f()V

    invoke-virtual {v1, v0}, LS/d;->p(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2}, Lt/b;->d()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public e()V
    .locals 4

    new-instance v0, LV4/e;

    iget-object p0, p0, Lt/b;->a:LS/d;

    iget v1, p0, LS/d;->h:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LV4/c;-><init>(III)V

    iget v0, v0, LV4/c;->g:I

    if-ltz v0, :cond_0

    :goto_0
    iget-object v1, p0, LS/d;->c:[Ljava/lang/Object;

    aget-object v1, v1, v3

    check-cast v1, Lt/i;

    iget-object v1, v1, Lt/i;->b:LZ4/g;

    sget-object v2, LC4/n;->a:LC4/n;

    invoke-virtual {v1, v2}, LZ4/g;->resumeWith(Ljava/lang/Object;)V

    if-eq v3, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LS/d;->h()V

    return-void
.end method
