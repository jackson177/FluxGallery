.class public final Lb/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/c;


# instance fields
.field public final c:Lb/w;

.field public final synthetic g:Lb/E;


# direct methods
.method public constructor <init>(Lb/E;Lb/w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lb/D;->g:Lb/E;

    iput-object p2, p0, Lb/D;->c:Lb/w;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lb/D;->g:Lb/E;

    iget-object v1, v0, Lb/E;->b:LD4/j;

    iget-object v2, p0, Lb/D;->c:Lb/w;

    invoke-virtual {v1, v2}, LD4/j;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lb/E;->c:Lb/w;

    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lb/w;->a()V

    iput-object v3, v0, Lb/E;->c:Lb/w;

    :cond_0
    iget-object v0, v2, Lb/w;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v2, Lb/w;->c:LQ4/i;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, Lb/w;->c:LQ4/i;

    return-void
.end method
