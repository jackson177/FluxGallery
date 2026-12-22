.class public final LK2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/g;


# instance fields
.field public final synthetic a:I

.field public final b:LQ2/m;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LQ2/m;I)V
    .locals 0

    iput p3, p0, LK2/c;->a:I

    iput-object p1, p0, LK2/c;->c:Ljava/lang/Object;

    iput-object p2, p0, LK2/c;->b:LQ2/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LG4/d;)Ljava/lang/Object;
    .locals 7

    const/4 p1, 0x1

    sget-object v0, LH2/g;->g:LH2/g;

    iget-object v1, p0, LK2/c;->b:LQ2/m;

    const/4 v2, 0x0

    iget-object v3, p0, LK2/c;->c:Ljava/lang/Object;

    iget p0, p0, LK2/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Landroid/graphics/drawable/Drawable;

    sget-object p0, LT2/d;->a:Landroid/graphics/Bitmap$Config;

    instance-of p0, v3, Landroid/graphics/drawable/VectorDrawable;

    if-nez p0, :cond_1

    instance-of p0, v3, LD2/a;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    :cond_1
    :goto_0
    new-instance p0, LK2/d;

    if-eqz p1, :cond_2

    iget-object v2, v1, LQ2/m;->b:Landroid/graphics/Bitmap$Config;

    iget-object v4, v1, LQ2/m;->d:LR2/g;

    iget-object v5, v1, LQ2/m;->e:LR2/f;

    iget-boolean v6, v1, LQ2/m;->f:Z

    invoke-static {v3, v2, v4, v5, v6}, LB3/y4;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;LR2/g;LR2/f;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, v1, LQ2/m;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_2
    invoke-direct {p0, v3, p1, v0}, LK2/d;-><init>(Landroid/graphics/drawable/Drawable;ZLH2/g;)V

    return-object p0

    :pswitch_0
    check-cast v3, Ljava/nio/ByteBuffer;

    :try_start_0
    new-instance p0, Lv5/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v3}, Lv5/g;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v2, LK2/m;

    iget-object v1, v1, LQ2/m;->a:Landroid/content/Context;

    new-instance v3, LH2/t;

    new-instance v4, LH2/r;

    invoke-direct {v4, v1, p1}, LH2/r;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    invoke-direct {v3, p0, v4, p1}, LH2/t;-><init>(Lv5/i;LP4/a;LA3/m3;)V

    invoke-direct {v2, v3, p1, v0}, LK2/m;-><init>(LH2/q;Ljava/lang/String;LH2/g;)V

    return-object v2

    :catchall_0
    move-exception p0

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    throw p0

    :pswitch_1
    new-instance p0, LK2/d;

    iget-object p1, v1, LQ2/m;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-direct {v1, p1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v1, v2, v0}, LK2/d;-><init>(Landroid/graphics/drawable/Drawable;ZLH2/g;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
