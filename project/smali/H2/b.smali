.class public final LH2/b;
.super Lv5/o;
.source "SourceFile"


# instance fields
.field public g:Ljava/lang/Exception;


# virtual methods
.method public final x(Lv5/g;J)J
    .locals 0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lv5/o;->x(Lv5/g;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iput-object p1, p0, LH2/b;->g:Ljava/lang/Exception;

    throw p1
.end method
