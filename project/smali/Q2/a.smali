.class public final LQ2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e;


# instance fields
.field public final c:Landroidx/lifecycle/p;

.field public final g:LZ4/Y;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/p;LZ4/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ2/a;->c:Landroidx/lifecycle/p;

    iput-object p2, p0, LQ2/a;->g:LZ4/Y;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/u;)V
    .locals 0

    iget-object p0, p0, LQ2/a;->g:LZ4/Y;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, LZ4/Y;->b(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
