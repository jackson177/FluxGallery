.class public final LQ/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/z0;


# instance fields
.field public final c:LP4/c;

.field public g:LQ/G;


# direct methods
.method public constructor <init>(LP4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/F;->c:LP4/c;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, LQ/F;->g:LQ/G;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LQ/G;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LQ/F;->g:LQ/G;

    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, LQ/d;->h:LQ/H;

    iget-object v1, p0, LQ/F;->c:LP4/c;

    invoke-interface {v1, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/G;

    iput-object v0, p0, LQ/F;->g:LQ/G;

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
