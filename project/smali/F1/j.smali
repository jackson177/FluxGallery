.class public final synthetic LF1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LF1/k;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(LF1/k;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/j;->a:LF1/k;

    iput-object p2, p0, LF1/j;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LF1/j;->b:Landroid/net/Uri;

    iget-object p0, p0, LF1/j;->a:LF1/k;

    iget-object v0, p0, LF1/k;->b:LG/v;

    invoke-virtual {v0}, LG/v;->n()LF1/h;

    move-result-object v10

    iget-object p0, p0, LF1/k;->c:Landroid/graphics/BitmapFactory$Options;

    :try_start_0
    new-instance v11, LF1/m;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, -0x1

    const/4 v2, 0x1

    move-object v0, v11

    invoke-direct/range {v0 .. v9}, LF1/m;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJI)V

    move-object v0, v10

    check-cast v0, LF1/n;

    invoke-virtual {v0, v11}, LF1/n;->j(LF1/m;)J

    const/16 v1, 0x400

    new-array v1, v1, [B

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    const/4 v4, -0x1

    if-eq v2, v4, :cond_2

    array-length v2, v1

    if-ne v3, v2, :cond_1

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    :cond_1
    array-length v2, v1

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v3, v2}, LF1/n;->v([BII)I

    move-result v2

    if-eq v2, v4, :cond_0

    add-int/2addr v3, v2

    goto :goto_0

    :cond_2
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2, p0}, LA3/N2;->a([BILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LF1/n;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    check-cast v10, LF1/n;

    invoke-virtual {v10}, LF1/n;->close()V

    throw p0
.end method
