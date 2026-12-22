.class public final LB0/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/a1;


# instance fields
.field public final a:LP0/z;


# direct methods
.method public constructor <init>(LP0/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/B0;->a:LP0/z;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, LB0/B0;->a:LP0/z;

    iget-object p0, p0, LP0/z;->a:LP0/t;

    invoke-interface {p0}, LP0/t;->d()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, LB0/B0;->a:LP0/z;

    iget-object v0, p0, LP0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP0/D;

    if-eqz v0, :cond_0

    iget-object p0, p0, LP0/z;->a:LP0/t;

    invoke-interface {p0}, LP0/t;->b()V

    :cond_0
    return-void
.end method
