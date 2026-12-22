.class public final LI2/h;
.super Lv5/n;
.source "SourceFile"


# instance fields
.field public final g:LG2/C;

.field public h:Z


# direct methods
.method public constructor <init>(Lv5/F;LG2/C;)V
    .locals 0

    invoke-direct {p0, p1}, Lv5/n;-><init>(Lv5/F;)V

    iput-object p2, p0, LI2/h;->g:LG2/C;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lv5/n;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, LI2/h;->h:Z

    iget-object p0, p0, LI2/h;->g:LG2/C;

    invoke-virtual {p0, v0}, LG2/C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final flush()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lv5/n;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, LI2/h;->h:Z

    iget-object p0, p0, LI2/h;->g:LG2/C;

    invoke-virtual {p0, v0}, LG2/C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final m(Lv5/g;J)V
    .locals 1

    iget-boolean v0, p0, LI2/h;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, Lv5/g;->w(J)V

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lv5/n;->m(Lv5/g;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, p0, LI2/h;->h:Z

    iget-object p0, p0, LI2/h;->g:LG2/C;

    invoke-virtual {p0, p1}, LG2/C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
