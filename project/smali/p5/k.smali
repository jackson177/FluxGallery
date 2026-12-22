.class public final Lp5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final c:Lp5/s;

.field public final synthetic g:Lp5/o;


# direct methods
.method public constructor <init>(Lp5/o;Lp5/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/k;->g:Lp5/o;

    iput-object p2, p0, Lp5/k;->c:Lp5/s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lp5/k;->g:Lp5/o;

    iget-object v1, p0, Lp5/k;->c:Lp5/s;

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1, v2, p0}, Lp5/s;->a(ZLp5/k;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v1, v4, p0}, Lp5/s;->a(ZLp5/k;)Z

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    const/16 p0, 0x9

    invoke-virtual {v0, v2, p0, v3}, Lp5/o;->a(IILjava/io/IOException;)V

    :goto_0
    invoke-static {v1}, Lj5/b;->d(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    const-string v2, "Required SETTINGS preface not received"

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const/4 v2, 0x3

    invoke-virtual {v0, v2, v2, v3}, Lp5/o;->a(IILjava/io/IOException;)V

    invoke-static {v1}, Lj5/b;->d(Ljava/io/Closeable;)V

    throw p0

    :goto_2
    const/4 v2, 0x2

    invoke-virtual {v0, v2, v2, p0}, Lp5/o;->a(IILjava/io/IOException;)V

    goto :goto_0

    :goto_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
