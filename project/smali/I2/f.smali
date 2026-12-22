.class public final LI2/f;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LI2/g;


# direct methods
.method public constructor <init>(LI2/g;LG4/d;)V
    .locals 0

    iput-object p1, p0, LI2/f;->c:LI2/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 0

    new-instance p1, LI2/f;

    iget-object p0, p0, LI2/f;->c:LI2/g;

    invoke-direct {p1, p0, p2}, LI2/f;-><init>(LI2/g;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LI2/f;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LI2/f;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LI2/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LI2/f;->c:LI2/g;

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, LI2/g;->q:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, LI2/g;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    goto :goto_3

    :cond_0
    const/4 p1, 0x1

    :try_start_1
    invoke-virtual {p0}, LI2/g;->o()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    iput-boolean p1, p0, LI2/g;->s:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    iget v0, p0, LI2/g;->n:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_1

    move v0, p1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, LI2/g;->r()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_1
    :try_start_4
    iput-boolean p1, p0, LI2/g;->t:Z

    new-instance p1, Lv5/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LC3/M5;->a(Lv5/F;)Lv5/z;

    move-result-object p1

    iput-object p1, p0, LI2/g;->o:Lv5/z;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :goto_2
    monitor-exit p0

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    :goto_3
    :try_start_5
    sget-object p1, LC4/n;->a:LC4/n;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_4
    monitor-exit p0

    throw p1
.end method
