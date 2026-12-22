.class public final synthetic LH1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:LH1/A;

.field public final synthetic b:LH1/s0;


# direct methods
.method public synthetic constructor <init>(LH1/A;LH1/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/z;->a:LH1/A;

    iput-object p2, p0, LH1/z;->b:LH1/s0;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object p1, p0, LH1/z;->a:LH1/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LH1/y;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LH1/y;-><init>(LH1/A;I)V

    iget-object p0, p0, LH1/z;->b:LH1/s0;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, LH1/s0;->d(LH1/r0;Z)V

    return-void
.end method
