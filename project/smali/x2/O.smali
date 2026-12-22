.class public final synthetic Lx2/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lx2/P;

.field public final synthetic h:Landroid/graphics/Bitmap;

.field public final synthetic i:LA1/r;


# direct methods
.method public synthetic constructor <init>(Lx2/P;Landroid/graphics/Bitmap;LA1/r;I)V
    .locals 0

    iput p4, p0, Lx2/O;->c:I

    iput-object p1, p0, Lx2/O;->g:Lx2/P;

    iput-object p2, p0, Lx2/O;->h:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lx2/O;->i:LA1/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lx2/O;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx2/O;->g:Lx2/P;

    iget-object v1, p0, Lx2/O;->h:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lx2/O;->i:LA1/r;

    invoke-virtual {v0, v1, p0}, Lx2/P;->b(Landroid/graphics/Bitmap;LA1/r;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lx2/O;->g:Lx2/P;

    iget-object v1, p0, Lx2/O;->h:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lx2/O;->i:LA1/r;

    invoke-virtual {v0, v1, p0}, Lx2/P;->b(Landroid/graphics/Bitmap;LA1/r;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
