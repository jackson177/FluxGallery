.class public final LI2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final c:LI2/c;

.field public g:Z

.field public final synthetic h:LI2/g;


# direct methods
.method public constructor <init>(LI2/g;LI2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/d;->h:LI2/g;

    iput-object p2, p0, LI2/d;->c:LI2/c;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, LI2/d;->g:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LI2/d;->g:Z

    iget-object v0, p0, LI2/d;->h:LI2/g;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LI2/d;->c:LI2/c;

    iget v1, p0, LI2/c;->h:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LI2/c;->h:I

    if-nez v1, :cond_0

    iget-boolean v1, p0, LI2/c;->f:Z

    if-eqz v1, :cond_0

    sget-object v1, LI2/g;->v:LY4/g;

    invoke-virtual {v0, p0}, LI2/g;->n(LI2/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method
