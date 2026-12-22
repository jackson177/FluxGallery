.class public final Ln3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/b;


# static fields
.field public static b:Ln3/h;

.field public static final c:Ln3/i;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Ln3/i;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ln3/i;-><init>(IIIZZ)V

    sput-object v6, Ln3/h;->c:Ln3/i;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ln3/h;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized b()Ln3/h;
    .locals 2

    const-class v0, Ln3/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln3/h;->b:Ln3/h;

    if-nez v1, :cond_0

    new-instance v1, Ln3/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ln3/h;->b:Ln3/h;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Ln3/h;->b:Ln3/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(Lk3/a;)V
    .locals 1

    iget v0, p1, Lk3/a;->g:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Ln3/h;->a:Ljava/lang/Object;

    check-cast p0, LI3/a;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->w:Ljava/util/Set;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/internal/a;->i(Ln3/e;Ljava/util/Set;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->o:Ln3/h;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ln3/h;->a:Ljava/lang/Object;

    check-cast p0, Ll3/h;

    invoke-interface {p0, p1}, Ll3/h;->d(Lk3/a;)V

    :cond_2
    return-void
.end method
