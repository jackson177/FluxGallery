.class public final synthetic LH1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/r0;


# instance fields
.field public final synthetic a:LH1/e;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:LA1/s;

.field public final synthetic d:LD1/C;


# direct methods
.method public synthetic constructor <init>(LH1/e;Landroid/graphics/Bitmap;LA1/s;LD1/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/c;->a:LH1/e;

    iput-object p2, p0, LH1/c;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, LH1/c;->c:LA1/s;

    iput-object p4, p0, LH1/c;->d:LD1/C;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LH1/c;->a:LH1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LH1/c;->d:LD1/C;

    invoke-interface {v1}, LD1/C;->hasNext()Z

    move-result v2

    const-string v3, "Bitmap queued but no timestamps provided."

    invoke-static {v3, v2}, LD1/i;->d(Ljava/lang/Object;Z)V

    iget-object v2, v0, LH1/e;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v3, LH1/d;

    iget-object v4, p0, LH1/c;->c:LA1/s;

    iget-object p0, p0, LH1/c;->b:Landroid/graphics/Bitmap;

    invoke-direct {v3, p0, v4, v1}, LH1/d;-><init>(Landroid/graphics/Bitmap;LA1/s;LD1/C;)V

    invoke-interface {v2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LH1/e;->o()V

    const/4 p0, 0x0

    iput-boolean p0, v0, LH1/e;->m:Z

    return-void
.end method
