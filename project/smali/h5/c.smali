.class public final Lh5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ4/f;
.implements LZ4/z0;


# instance fields
.field public final c:LZ4/g;

.field public final g:Ljava/lang/Object;

.field public final synthetic h:Lh5/d;


# direct methods
.method public constructor <init>(Lh5/d;LZ4/g;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/c;->h:Lh5/d;

    iput-object p2, p0, Lh5/c;->c:LZ4/g;

    iput-object p3, p0, Lh5/c;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Le5/r;I)V
    .locals 0

    iget-object p0, p0, Lh5/c;->c:LZ4/g;

    invoke-virtual {p0, p1, p2}, LZ4/g;->a(Le5/r;I)V

    return-void
.end method

.method public final c(Ljava/lang/Object;LP4/c;)LN3/e;
    .locals 2

    check-cast p1, LC4/n;

    new-instance p2, Lh5/b;

    iget-object v0, p0, Lh5/c;->h:Lh5/d;

    const/4 v1, 0x1

    invoke-direct {p2, v0, p0, v1}, Lh5/b;-><init>(Lh5/d;Lh5/c;I)V

    iget-object v1, p0, Lh5/c;->c:LZ4/g;

    invoke-virtual {v1, p1, p2}, LZ4/g;->c(Ljava/lang/Object;LP4/c;)LN3/e;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lh5/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p0, p0, Lh5/c;->g:Ljava/lang/Object;

    invoke-virtual {p2, v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public final getContext()LG4/i;
    .locals 0

    iget-object p0, p0, Lh5/c;->c:LZ4/g;

    iget-object p0, p0, LZ4/g;->j:LG4/i;

    return-object p0
.end method

.method public final m(Ljava/lang/Object;LP4/c;)V
    .locals 2

    sget-object p1, LC4/n;->a:LC4/n;

    sget-object p2, Lh5/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, Lh5/c;->h:Lh5/d;

    iget-object v1, p0, Lh5/c;->g:Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lh5/b;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, v1}, Lh5/b;-><init>(Lh5/d;Lh5/c;I)V

    iget-object p0, p0, Lh5/c;->c:LZ4/g;

    invoke-virtual {p0, p1, p2}, LZ4/g;->m(Ljava/lang/Object;LP4/c;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lh5/c;->c:LZ4/g;

    invoke-virtual {p0, p1}, LZ4/g;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lh5/c;->c:LZ4/g;

    invoke-virtual {p0, p1}, LZ4/g;->v(Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lh5/c;->c:LZ4/g;

    invoke-virtual {p0, p1}, LZ4/g;->x(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method
