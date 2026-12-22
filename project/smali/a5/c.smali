.class public final synthetic La5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ4/F;


# instance fields
.field public final synthetic c:La5/e;

.field public final synthetic g:LZ4/u0;


# direct methods
.method public synthetic constructor <init>(La5/e;LZ4/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5/c;->c:La5/e;

    iput-object p2, p0, La5/c;->g:LZ4/u0;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, La5/c;->c:La5/e;

    iget-object v0, v0, La5/e;->h:Landroid/os/Handler;

    iget-object p0, p0, La5/c;->g:LZ4/u0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
