.class public final synthetic LL1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL1/e;


# static fields
.field public static final c:LL1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL1/b;->c:LL1/b;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    sget-object p0, LL1/f;->a:Ljava/util/HashMap;

    const-class p0, LL1/f;

    monitor-enter p0

    :try_start_0
    new-instance v0, LL1/c;

    invoke-direct {v0, p1}, LL1/c;-><init>(Ljava/lang/String;)V

    sget-object v1, LL1/f;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v2, LH1/T;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LH1/T;-><init>(I)V

    invoke-static {v0, v2}, LL1/f;->e(LL1/c;LH1/T;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1, v2}, LL1/f;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v2}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-object v2

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public e(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LL1/a;

    iget-object p0, p1, LL1/a;->a:Ljava/lang/String;

    const-string p1, "OMX.google"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "c2.android"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget p1, LD1/E;->a:I

    const/16 v0, 0x1a

    if-ge p1, v0, :cond_1

    const-string p1, "OMX.MTK.AUDIO.DECODER.RAW"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
