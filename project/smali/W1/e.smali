.class public final Lw1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/b;
.implements Ly0/a0;


# instance fields
.field public final synthetic c:I

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lw1/e;->c:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw1/e;->g:Ljava/lang/Object;

    .line 6
    new-instance v0, Lf4/b;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lf4/b;-><init>(I)V

    .line 7
    new-instance v0, Lb/F;

    invoke-direct {v0, p0}, Lb/F;-><init>(Lw1/e;)V

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lw1/e;->h:Ljava/lang/Object;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 15
    new-instance v0, Lz3/s;

    invoke-direct {v0, p0}, Lz3/s;-><init>(Lw1/e;)V

    .line 16
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    new-instance v0, Lw1/d;

    .line 18
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 19
    new-instance v0, LB0/z;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, LB0/z;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LF1/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw1/e;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lw1/e;->g:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lw1/e;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx2/b0;Lx2/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lw1/e;->c:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/e;->h:Ljava/lang/Object;

    .line 24
    iput-object p2, p0, Lw1/e;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz/G;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lw1/e;->c:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lw1/e;->g:Ljava/lang/Object;

    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lw1/e;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ly0/Z;)V
    .locals 4

    iget-object v0, p0, Lw1/e;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p1, Ly0/Z;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lw1/e;->g:Ljava/lang/Object;

    check-cast v2, Lz/G;

    invoke-virtual {v2, v1}, Lz/G;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x7

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lw1/e;->g:Ljava/lang/Object;

    check-cast p0, Lz/G;

    invoke-virtual {p0, p1}, Lz/G;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2}, Lz/G;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public c()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager has not been attached to a host."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public j(Lx2/x;Landroid/os/Looper;Lx2/c;Lx2/a;)Lx2/d;
    .locals 6

    iget v0, p0, Lw1/e;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lx2/x;->a:LA1/F;

    iget-object v0, v0, LA1/F;->a:Ljava/lang/String;

    const-string v1, "androidx-media3-GapMediaItem"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p2, Lx2/Z;

    iget-wide p3, p1, Lx2/x;->d:J

    iget-object p0, p0, Lw1/e;->h:Ljava/lang/Object;

    check-cast p0, Lx2/b0;

    invoke-direct {p2, p0, p3, p4}, Lx2/Z;-><init>(Lx2/b0;J)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lw1/e;->g:Ljava/lang/Object;

    check-cast p0, Lx2/b;

    invoke-interface {p0, p1, p2, p3, p4}, Lx2/b;->j(Lx2/x;Landroid/os/Looper;Lx2/c;Lx2/a;)Lx2/d;

    move-result-object p2

    :goto_0
    return-object p2

    :pswitch_0
    new-instance p2, Lx2/P;

    iget-object v0, p0, Lw1/e;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lw1/e;->h:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LF1/k;

    iget-boolean v5, p4, Lx2/a;->b:Z

    move-object v0, p2

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lx2/P;-><init>(Landroid/content/Context;Lx2/x;Lx2/c;LF1/k;Z)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lw1/e;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " in "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
