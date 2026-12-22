.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X1;


# instance fields
.field private zzb:J

.field private final zzc:Ljava/util/List;

.field private final zzd:Ljava/util/Map;

.field private final zze:Ljava/util/Map;

.field private zzf:Z

.field private zzg:Z

.field private final zzh:Ljava/util/Map;

.field private final zzi:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X1;

    const-string v1, "com/google/mediapipe/framework/Graph"

    const/16 v2, 0x2f

    const/16 v3, 0x2e

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/E;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;

    iget-object v4, v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;->b:Ljava/util/Set;

    iget-object v5, v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;

    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;->a:Ljava/util/logging/Level;

    invoke-direct {v3, v1, v2, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;)V

    goto/16 :goto_5

    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x24

    if-ne v5, v6, :cond_1

    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    if-eq v5, v3, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T1;-><init>(Ljava/lang/Object;)V

    sget-boolean v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N;->c:Z

    if-nez v3, :cond_5

    sget-boolean v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N;->d:Z

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    sget-boolean v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N;->e:Z

    if-eqz v3, :cond_4

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;->h:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    iget-object v5, v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;->b:Ljava/util/Set;

    iget-object v3, v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;

    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;

    invoke-direct {v6, v1, v4, v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;)V

    iput-object v6, v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T1;

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T1;

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T1;

    :goto_3
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    :goto_4
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N;

    if-eqz v1, :cond_6

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;

    iget-object v4, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T1;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;

    iget-object v6, v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;->b:Ljava/util/Set;

    iget-object v7, v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;

    iget-object v3, v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;->a:Ljava/util/logging/Level;

    invoke-direct {v5, v4, v3, v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;)V

    iput-object v5, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T1;

    goto :goto_4

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N;->m()V

    :cond_7
    move-object v3, v2

    :goto_5
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T1;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzc:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzd:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zze:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzf:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzg:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzh:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzi:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzo()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    return-void
.end method

.method private final native zzo()J
.end method

.method private final native zzp(J)J
.end method

.method private final native zzq(JLjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhz;Z)V
.end method

.method private final native zzr(J)V
.end method

.method private final native zzs(J[B)V
.end method

.method private final native zzt(JLjava/lang/String;JJ)V
.end method

.method private final native zzu(J)V
.end method

.method private final native zzv(J[Ljava/lang/String;[J[Ljava/lang/String;[J)V
.end method

.method private final native zzw(J)V
.end method

.method private final native zzx(J)V
.end method

.method private static zzy(Ljava/util/Map;[Ljava/lang/String;[J)V
    .locals 3

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    array-length v1, p1

    if-ne v0, v1, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    array-length v1, p2

    if-ne v0, v1, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, p1, v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zza()J

    move-result-wide v1

    aput-wide v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Input array length doesn\'t match the map size!"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final declared-synchronized zza()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhr;
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Invalid context, tearDown() might have been called already."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->h(Ljava/lang/String;Z)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhr;

    iget-wide v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzp(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhr;-><init>(JLcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;)V

    return-object v0
.end method

.method public final declared-synchronized zzc(Ljava/lang/String;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;J)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Invalid context, tearDown() might have been called."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->h(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzg:Z

    if-nez v0, :cond_5

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zzc()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzh:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzh:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzh:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x14

    if-le v1, v2, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zze:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_2

    sget-object p3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X1;->a(Ljava/util/logging/Level;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z0;

    move-result-object p3

    const-string p4, "addPacketToBuffer"

    const/16 v0, 0x242

    invoke-interface {p3, v0, p4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d;->b(ILjava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z0;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Graph is not started because of missing streams"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H0;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-direct {v1, v0, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;Ljava/lang/Long;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zze()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_1
    iget-wide v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zza()J

    move-result-wide v4

    move-object v0, p0

    move-object v3, p1

    move-wide v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzt(JLjava/lang/String;JJ)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zze()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized zzd(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhz;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zze(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhz;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized zze(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhz;Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-string v0, "Invalid context, tearDown() might have been called already."

    invoke-static {v0, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->h(Ljava/lang/String;Z)V

    iget-boolean p3, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzg:Z

    if-nez p3, :cond_1

    iget-boolean p3, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzf:Z

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzc:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzq(JLjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhz;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized zzf()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Invalid context, tearDown() might have been called."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->h(Ljava/lang/String;Z)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzr(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized zzg(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t0;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P0;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzh([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized zzh([B)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Invalid context, tearDown() might have been called already."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->h(Ljava/lang/String;Z)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzs(J[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized zzi(Ljava/util/Map;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Invalid context, tearDown() might have been called."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->h(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzg:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzf:Z

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzd:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zzc()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized zzj(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I0;Ljava/lang/Object;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    check-cast p2, Lcom/google/research/xeno/effect/AssetRegistry;

    const-wide/16 v2, 0x0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/research/xeno/effect/AssetRegistryService;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/google/research/xeno/effect/AssetRegistryService;->nativeInstallServiceObject(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized zzk()V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Invalid context, tearDown() might have been called."

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->h(Ljava/lang/String;Z)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzf:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zze:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X1;->a(Ljava/util/logging/Level;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z0;

    move-result-object v0

    const-string v1, "startRunningGraph"

    const/16 v2, 0x14d

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d;->b(ILjava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzd:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v6, v0, [Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzd:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v7, v0, [J

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzd:Ljava/util/Map;

    invoke-static {v0, v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzy(Ljava/util/Map;[Ljava/lang/String;[J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zze:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v8, v0, [Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zze:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v9, v0, [J

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zze:Ljava/util/Map;

    invoke-static {v0, v8, v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzy(Ljava/util/Map;[Ljava/lang/String;[J)V

    iget-wide v4, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzv(J[Ljava/lang/String;[J[Ljava/lang/String;[J)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzg:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzh:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzh:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-wide v8, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    iget-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H0;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zza()J

    move-result-wide v11

    iget-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H0;->b:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-object v7, p0

    invoke-direct/range {v7 .. v14}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzt(JLjava/lang/String;JJ)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v6, v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H0;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zze()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X1;->a(Ljava/util/logging/Level;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z0;

    move-result-object v2

    const-string v3, "moveBufferedPacketsToInputStream"

    const/16 v4, 0x255

    invoke-interface {v2, v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d;->b(ILjava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzh:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    monitor-exit p0

    return-void

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized zzl()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v4, "Invalid context, tearDown() might have been called already."

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->h(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzd:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zze()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzd:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zze:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zze()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zze:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzh:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v6, v1

    :goto_3
    if-ge v6, v5, :cond_4

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H0;

    iget-object v7, v7, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H0;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zze()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzh:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzi:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v4, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_6

    invoke-direct {p0, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzu(J)V

    iput-wide v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_5

    :cond_6
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :goto_6
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized zzm()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Invalid context, tearDown() might have been called."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->h(Ljava/lang/String;Z)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzw(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized zzn()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Invalid context, tearDown() might have been called."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->h(Ljava/lang/String;Z)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzx(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
