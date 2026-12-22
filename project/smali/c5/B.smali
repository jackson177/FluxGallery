.class public final Lc5/b;
.super Ld5/g;
.source "SourceFile"


# static fields
.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final i:Lb5/c;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lc5/b;

    const-string v1, "consumed$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lc5/b;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public synthetic constructor <init>(Lb5/c;Z)V
    .locals 6

    .line 1
    sget-object v3, LG4/j;->c:LG4/j;

    .line 2
    sget-object v5, Lb5/a;->c:Lb5/a;

    const/4 v4, -0x3

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Lc5/b;-><init>(Lb5/c;ZLG4/i;ILb5/a;)V

    return-void
.end method

.method public constructor <init>(Lb5/c;ZLG4/i;ILb5/a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p3, p4, p5}, Ld5/g;-><init>(LG4/i;ILb5/a;)V

    .line 5
    iput-object p1, p0, Lc5/b;->i:Lb5/c;

    .line 6
    iput-boolean p2, p0, Lc5/b;->j:Z

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lc5/b;->consumed$volatile:I

    return-void
.end method


# virtual methods
.method public final b(Lc5/f;LG4/d;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LC4/n;->a:LC4/n;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, p0, Ld5/g;->g:I

    const/4 v3, -0x3

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, Lc5/b;->j:Z

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    sget-object v4, Lc5/b;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lc5/b;->i:Lb5/c;

    invoke-static {p1, p0, v2, p2}, Lc5/B;->f(Lc5/f;Lb5/p;ZLG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    new-instance v2, Ld5/e;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Ld5/e;-><init>(Lc5/f;Ld5/g;LG4/d;)V

    invoke-static {v2, p2}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v0

    :goto_1
    if-ne p0, v1, :cond_5

    return-object p0

    :cond_5
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lc5/b;->i:Lb5/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lb5/o;Ld5/f;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ld5/w;

    invoke-direct {v0, p1}, Ld5/w;-><init>(Lb5/o;)V

    iget-object p1, p0, Lc5/b;->i:Lb5/c;

    iget-boolean p0, p0, Lc5/b;->j:Z

    invoke-static {v0, p1, p0, p2}, Lc5/B;->f(Lc5/f;Lb5/p;ZLG4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final e(LG4/i;ILb5/a;)Ld5/g;
    .locals 7

    new-instance v6, Lc5/b;

    iget-object v1, p0, Lc5/b;->i:Lb5/c;

    iget-boolean v2, p0, Lc5/b;->j:Z

    move-object v0, v6

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lc5/b;-><init>(Lb5/c;ZLG4/i;ILb5/a;)V

    return-object v6
.end method

.method public final f()Lc5/e;
    .locals 2

    new-instance v0, Lc5/b;

    iget-object v1, p0, Lc5/b;->i:Lb5/c;

    iget-boolean p0, p0, Lc5/b;->j:Z

    invoke-direct {v0, v1, p0}, Lc5/b;-><init>(Lb5/c;Z)V

    return-object v0
.end method

.method public final g(LZ4/w;)Lb5/p;
    .locals 2

    iget-boolean v0, p0, Lc5/b;->j:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    sget-object v1, Lc5/b;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget v0, p0, Ld5/g;->g:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lc5/b;->i:Lb5/c;

    goto :goto_1

    :cond_2
    invoke-super {p0, p1}, Ld5/g;->g(LZ4/w;)Lb5/p;

    move-result-object p0

    :goto_1
    return-object p0
.end method
