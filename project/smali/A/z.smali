.class public final LA/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/V;
.implements LI/k;
.implements LJ3/b;
.implements LO2/g;


# instance fields
.field public final synthetic c:I

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LA/z;->c:I

    sparse-switch p1, :sswitch_data_0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance p1, LA1/o;

    invoke-direct {p1}, LA1/o;-><init>()V

    iput-object p1, p0, LA/z;->g:Ljava/lang/Object;

    return-void

    .line 27
    :sswitch_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/z;->g:Ljava/lang/Object;

    return-void

    .line 29
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, LA/z;->g:Ljava/lang/Object;

    return-void

    .line 31
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, LA/z;->g:Ljava/lang/Object;

    return-void

    .line 32
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance p1, LJ3/h;

    invoke-direct {p1}, LJ3/h;-><init>()V

    iput-object p1, p0, LA/z;->g:Ljava/lang/Object;

    return-void

    .line 34
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, LA/z;->g:Ljava/lang/Object;

    return-void

    .line 35
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LA/z;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LA/z;-><init>(I)V

    iput-object p1, p0, LA/z;->g:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_5
        0xf -> :sswitch_4
        0x10 -> :sswitch_3
        0x15 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA/z;->c:I

    iput-object p2, p0, LA/z;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, LA/z;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA1/d;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, LA/z;->c:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    .line 18
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 21
    sget v1, LD1/E;->a:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    .line 22
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setAllowedCapturePolicy(I)Landroid/media/AudioAttributes$Builder;

    :cond_0
    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    .line 23
    invoke-static {p1}, LA1/c;->d(Landroid/media/AudioAttributes$Builder;)V

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, LA/z;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF2/l;LQ1/L;)V
    .locals 0

    const/16 p2, 0x19

    iput p2, p0, LA/z;->c:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, LA/z;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/16 v0, 0x13

    iput v0, p0, LA/z;->c:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    int-to-byte v0, v0

    or-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w7;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, LA/z;

    .line 7
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z7;

    new-instance v3, Lf4/j;

    invoke-direct {v3, p1}, Lf4/j;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x7;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x7;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w7;I)V

    .line 8
    invoke-direct {v2, p1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z7;-><init>(Landroid/content/Context;Lf4/j;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x7;)V

    const/16 p1, 0x14

    invoke-direct {v1, p1, v2}, LA/z;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, LA/z;->g:Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 p1, v0, 0x1

    if-nez p1, :cond_1

    .line 10
    const-string p1, " enableFirelog"

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    and-int/lit8 p1, v0, 0x2

    if-nez p1, :cond_2

    const-string p1, " firelogEventType"

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required properties:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static t(LL2/j;LQ2/i;LO2/a;LO2/b;)LQ2/p;
    .locals 9

    new-instance v8, LQ2/p;

    iget-object v0, p3, LO2/b;->a:Landroid/graphics/Bitmap;

    iget-object v1, p1, LQ2/i;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v3, LH2/g;->c:LH2/g;

    const-string v0, "coil#disk_cache_key"

    iget-object p3, p3, LO2/b;->b:Ljava/util/Map;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    const-string v0, "coil#is_sampled"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    move-object v4, p3

    check-cast v4, Ljava/lang/Boolean;

    :cond_1
    const/4 p3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v6, v0

    goto :goto_1

    :cond_2
    move v6, p3

    :goto_1
    sget-object v0, LT2/d;->a:Landroid/graphics/Bitmap$Config;

    if-eqz p0, :cond_3

    iget-boolean p0, p0, LL2/j;->g:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    move v7, p0

    goto :goto_2

    :cond_3
    move v7, p3

    :goto_2
    move-object v0, v8

    move-object v1, v2

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, LQ2/p;-><init>(Landroid/graphics/drawable/Drawable;LQ2/i;LH2/g;LO2/a;Ljava/lang/String;ZZ)V

    return-object v8
.end method


# virtual methods
.method public a(LO2/a;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 1

    invoke-static {p2}, LB3/t4;->a(Landroid/graphics/Bitmap;)I

    move-result v0

    iget-object p0, p0, LA/z;->g:Ljava/lang/Object;

    check-cast p0, LH1/T;

    invoke-virtual {p0, p1, p2, p3, v0}, LH1/T;->l(LO2/a;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public b(JLI/r;)Z
    .locals 9

    iget-object v0, p0, LA/z;->g:Ljava/lang/Object;

    check-cast v0, LI/q0;

    invoke-virtual {v0}, LI/q0;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LI/q0;->j()LP0/y;

    move-result-object v1

    iget-object v1, v1, LP0/y;->a:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LI/q0;->d:LE/c0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LE/c0;->d()LE/G0;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LI/q0;->j()LP0/y;

    move-result-object v4

    const/4 v7, 0x0

    move-object v3, p0

    move-wide v5, p1

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, LA/z;->w(LP0/y;JZLI/r;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v2
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(LO2/a;)LO2/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(JLI/r;)Z
    .locals 7

    iget-object v0, p0, LA/z;->g:Ljava/lang/Object;

    check-cast v0, LI/q0;

    invoke-virtual {v0}, LI/q0;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LI/q0;->j()LP0/y;

    move-result-object v1

    iget-object v1, v1, LP0/y;->a:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LI/q0;->d:LE/c0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LE/c0;->d()LE/G0;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LI/q0;->i:Lh0/n;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lh0/n;->b()V

    :cond_2
    iput-wide p1, v0, LI/q0;->l:J

    const/4 p1, -0x1

    iput p1, v0, LI/q0;->q:I

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, LI/q0;->f(Z)V

    invoke-virtual {v0}, LI/q0;->j()LP0/y;

    move-result-object v2

    iget-wide v3, v0, LI/q0;->l:J

    const/4 v5, 0x1

    move-object v1, p0

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, LA/z;->w(LP0/y;JZLI/r;)V

    return p1

    :cond_3
    :goto_0
    return v2
.end method

.method public g(Landroid/view/KeyEvent;)I
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LC3/r5;->a(I)J

    move-result-wide v2

    sget-wide v4, LE/j0;->i:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x23

    goto/16 :goto_0

    :cond_0
    sget-wide v4, LE/j0;->j:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x24

    goto/16 :goto_0

    :cond_1
    sget-wide v4, LE/j0;->k:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x26

    goto/16 :goto_0

    :cond_2
    sget-wide v4, LE/j0;->l:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0x25

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LC3/r5;->a(I)J

    move-result-wide v2

    sget-wide v4, LE/j0;->i:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x4

    goto/16 :goto_0

    :cond_4
    sget-wide v4, LE/j0;->j:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    goto/16 :goto_0

    :cond_5
    sget-wide v4, LE/j0;->k:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x6

    goto/16 :goto_0

    :cond_6
    sget-wide v4, LE/j0;->l:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x5

    goto/16 :goto_0

    :cond_7
    sget-wide v4, LE/j0;->c:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x14

    goto/16 :goto_0

    :cond_8
    sget-wide v4, LE/j0;->t:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x17

    goto :goto_0

    :cond_9
    sget-wide v4, LE/j0;->s:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0x16

    goto :goto_0

    :cond_a
    sget-wide v4, LE/j0;->h:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0x2b

    goto :goto_0

    :cond_b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LC3/r5;->a(I)J

    move-result-wide v2

    sget-wide v4, LE/j0;->o:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x29

    goto :goto_0

    :cond_c
    sget-wide v4, LE/j0;->p:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0x2a

    goto :goto_0

    :cond_d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LC3/r5;->a(I)J

    move-result-wide v2

    sget-wide v4, LE/j0;->s:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0x18

    goto :goto_0

    :cond_e
    sget-wide v4, LE/j0;->t:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0x19

    :cond_f
    :goto_0
    if-nez v1, :cond_10

    iget-object p0, p0, LA/z;->g:Ljava/lang/Object;

    check-cast p0, LE/W;

    invoke-virtual {p0, p1}, LE/W;->g(Landroid/view/KeyEvent;)I

    move-result v1

    :cond_10
    return v1
.end method

.method public h(I)V
    .locals 3

    iget-object p0, p0, LA/z;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-lez v0, :cond_2

    add-int/lit8 v1, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le p1, v2, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public i(IZ)V
    .locals 0

    iget-object p0, p0, LA/z;->g:Ljava/lang/Object;

    check-cast p0, LA1/o;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LA1/o;->g(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method

.method public j()LO3/Y;
    .locals 2

    iget-object p0, p0, LA/z;->g:Ljava/lang/Object;

    check-cast p0, LO3/o;

    invoke-virtual {p0}, LO3/o;->e()Ljava/util/Map;

    move-result-object p0

    new-instance v0, LO3/X;

    invoke-direct {v0}, LO3/X;-><init>()V

    new-instance v1, LO3/Y;

    invoke-direct {v1, p0}, LO3/b;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, LO3/Y;->k:LO3/X;

    return-object v1
.end method

.method public k()V
    .locals 1

    iget-object p0, p0, LA/z;->g:Ljava/lang/Object;

    check-cast p0, LA/z;

    iget-object p0, p0, LA/z;->g:Ljava/lang/Object;

    check-cast p0, LJ3/h;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LJ3/h;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public l()LI2/i;
    .locals 2

    iget-object p0, p0, LA/z;->g:Ljava/lang/Object;

    check-cast p0, LI2/b;

    iget-object v0, p0, LI2/b;->e:Ljava/lang/Object;

    check-cast v0, LI2/g;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1}, LI2/b;->e(Z)V

    iget-object p0, p0, LI2/b;->c:Ljava/lang/Object;

    check-cast p0, LI2/c;

    iget-object p0, p0, LI2/c;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, LI2/g;->c(Ljava/lang/String;)LI2/d;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    new-instance v0, LI2/i;

    invoke-direct {v0, p0}, LI2/i;-><init>(LI2/d;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public m(B)V
    .locals 0

    iget-object p0, p0, LA/z;->g:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public n(F)V
    .locals 0

    iget-object p0, p0, LA/z;->g:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public o(J)V
    .locals 8

    invoke-static {p1, p2}, LV0/m;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LV0/n;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, LV0/n;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, LV0/n;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, LA/z;->m(B)V

    invoke-static {p1, p2}, LV0/m;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LV0/n;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, LV0/m;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, LA/z;->n(F)V

    :cond_3
    return-void
.end method

.method public p(LQ2/i;LO2/a;LR2/g;LR2/f;)LO2/b;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, LQ2/i;->o:LQ2/b;

    iget-boolean v3, v3, LQ2/b;->c:Z

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    move-object/from16 v3, p0

    iget-object v3, v3, LA/z;->g:Ljava/lang/Object;

    check-cast v3, LF2/l;

    iget-object v3, v3, LF2/l;->c:LC4/k;

    invoke-virtual {v3}, LC4/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO2/c;

    if-eqz v3, :cond_1

    iget-object v5, v3, LO2/c;->a:LO2/g;

    invoke-interface {v5, v1}, LO2/g;->e(LO2/a;)LO2/b;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v3, v3, LO2/c;->b:LH1/T;

    invoke-virtual {v3, v1}, LH1/T;->f(LO2/a;)LO2/b;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v4

    :cond_2
    :goto_0
    if-eqz v5, :cond_18

    iget-object v3, v5, LO2/b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_3
    sget-object v7, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v6, v7, :cond_4

    iget-boolean v6, v0, LQ2/i;->l:Z

    if-nez v6, :cond_4

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    :goto_1
    if-nez v6, :cond_5

    move-object/from16 p0, v5

    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_5
    const-string v6, "coil#is_sampled"

    iget-object v7, v5, LO2/b;->b:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_2

    :cond_6
    move-object v6, v4

    :goto_2
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    :goto_3
    sget-object v7, LR2/g;->c:LR2/g;

    invoke-static {v2, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v6, :cond_8

    move-object/from16 p0, v5

    :goto_4
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_8
    move-object/from16 p0, v5

    :cond_9
    :goto_5
    const/4 v8, 0x1

    goto/16 :goto_e

    :cond_a
    const-string v7, "coil#transformation_size"

    iget-object v1, v1, LO2/a;->g:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual/range {p3 .. p3}, LR2/g;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 p0, v5

    goto/16 :goto_e

    :cond_b
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget-object v7, v2, LR2/g;->a:LB3/m4;

    instance-of v10, v7, LR2/a;

    const v11, 0x7fffffff

    if-eqz v10, :cond_c

    check-cast v7, LR2/a;

    iget v7, v7, LR2/a;->a:I

    goto :goto_6

    :cond_c
    move v7, v11

    :goto_6
    iget-object v2, v2, LR2/g;->b:LB3/m4;

    instance-of v10, v2, LR2/a;

    if-eqz v10, :cond_d

    check-cast v2, LR2/a;

    iget v2, v2, LR2/a;->a:I

    move-object/from16 v10, p4

    goto :goto_7

    :cond_d
    move-object/from16 v10, p4

    move v2, v11

    :goto_7
    invoke-static {v1, v3, v7, v2, v10}, LA3/l3;->a(IIIILR2/f;)D

    move-result-wide v12

    invoke-static/range {p1 .. p1}, LT2/c;->a(LQ2/i;)Z

    move-result v0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_10

    cmpl-double v10, v12, v14

    move-object/from16 p0, v5

    if-lez v10, :cond_e

    move-wide v10, v14

    goto :goto_8

    :cond_e
    move-wide v10, v12

    :goto_8
    int-to-double v4, v7

    int-to-double v8, v1

    mul-double/2addr v8, v10

    sub-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v1, v4, v14

    if-lez v1, :cond_9

    int-to-double v1, v2

    int-to-double v3, v3

    mul-double/2addr v10, v3

    sub-double/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v14

    if-gtz v1, :cond_f

    goto :goto_5

    :cond_f
    const/4 v5, 0x1

    goto :goto_a

    :cond_10
    move-object/from16 p0, v5

    const/high16 v4, -0x80000000

    if-eq v7, v4, :cond_11

    if-ne v7, v11, :cond_12

    :cond_11
    const/4 v5, 0x1

    goto :goto_9

    :cond_12
    sub-int/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v5, 0x1

    if-gt v1, v5, :cond_14

    :goto_9
    if-eq v2, v4, :cond_17

    if-ne v2, v11, :cond_13

    goto :goto_d

    :cond_13
    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gt v1, v5, :cond_14

    goto :goto_d

    :cond_14
    :goto_a
    cmpg-double v1, v12, v14

    if-nez v1, :cond_15

    goto :goto_c

    :cond_15
    if-nez v0, :cond_16

    :goto_b
    goto/16 :goto_4

    :cond_16
    :goto_c
    cmpl-double v0, v12, v14

    if-lez v0, :cond_17

    if-eqz v6, :cond_17

    goto :goto_b

    :cond_17
    :goto_d
    move v8, v5

    :goto_e
    move v9, v8

    :goto_f
    if-eqz v9, :cond_18

    move-object/from16 v4, p0

    goto :goto_10

    :cond_18
    const/4 v4, 0x0

    :goto_10
    return-object v4
.end method

.method public q(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, LA/z;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public r()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public s(LQ2/i;Ljava/lang/Object;LQ2/m;LF2/c;)LO2/a;
    .locals 5

    iget-object p4, p1, LQ2/i;->d:LO2/a;

    if-eqz p4, :cond_0

    return-object p4

    :cond_0
    iget-object p0, p0, LA/z;->g:Ljava/lang/Object;

    check-cast p0, LF2/l;

    iget-object p0, p0, LF2/l;->f:LF2/b;

    iget-object p0, p0, LF2/b;->c:Ljava/util/List;

    move-object p4, p0

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v0, p4, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC4/g;

    iget-object v3, v2, LC4/g;->c:Ljava/lang/Object;

    check-cast v3, LM2/b;

    iget-object v2, v2, LC4/g;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "null cannot be cast to non-null type coil.key.Keyer<kotlin.Any>"

    invoke-static {v3, v2}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p2, p3}, LM2/b;->a(Ljava/lang/Object;LQ2/m;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_3

    return-object v1

    :cond_3
    iget-object p0, p1, LQ2/i;->y:LQ2/o;

    iget-object p0, p0, LQ2/o;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p0, LD4/v;->c:LD4/v;

    goto :goto_2

    :cond_4
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_6

    move-object p0, p2

    :goto_2
    iget-object p1, p1, LQ2/i;->g:LD4/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p0, LO2/a;

    invoke-direct {p0, v2}, LO2/a;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_5
    invoke-static {p0}, LD4/A;->h(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance p1, LO2/a;

    invoke-direct {p1, v2, p0}, LO2/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public u(LK1/f;)V
    .locals 0

    return-void
.end method

.method public v()I
    .locals 11

    iget-object p0, p0, LA/z;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_1
    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_3

    invoke-static {p0}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {p0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    ushr-int/2addr v4, v2

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/lit8 v7, v5, 0x1

    mul-int/lit8 v7, v7, 0x2

    add-int/lit8 v8, v7, -0x1

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ge v7, v3, :cond_2

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-le v10, v9, :cond_2

    if-le v10, v6, :cond_1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p0, v5, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0, v7, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v5, v7

    goto :goto_1

    :cond_2
    if-le v9, v6, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0, v5, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0, v8, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v5, v8

    goto :goto_1

    :cond_3
    return v0

    :cond_4
    const-string p0, "Set is empty"

    invoke-static {p0}, LQ/d;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public w(LP0/y;JZLI/r;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LA/z;->g:Ljava/lang/Object;

    check-cast v0, LI/q0;

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v6, p5

    invoke-static/range {v0 .. v7}, LI/q0;->a(LI/q0;LP0/y;JZZLI/r;Z)J

    move-result-wide p1

    invoke-static {p1, p2}, LJ0/I;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LE/Q;->h:LE/Q;

    goto :goto_0

    :cond_0
    sget-object p1, LE/Q;->g:LE/Q;

    :goto_0
    iget-object p0, p0, LA/z;->g:Ljava/lang/Object;

    check-cast p0, LI/q0;

    invoke-virtual {p0, p1}, LI/q0;->n(LE/Q;)V

    return-void
.end method

.method public x(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n5;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m5;)V
    .locals 9

    new-instance v0, LB3/m3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;->h:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;->h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;

    iput-object v1, v0, LB3/m3;->g:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;

    iput-object v1, v0, LB3/m3;->g:Ljava/lang/Object;

    :goto_0
    iget v1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;->g:I

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T4;->h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T4;

    iput-object v1, v0, LB3/m3;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T4;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T4;

    iput-object v1, v0, LB3/m3;->c:Ljava/lang/Object;

    :goto_1
    iget v1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;->i:I

    if-ne v1, v2, :cond_2

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S4;->h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S4;

    iput-object v1, v0, LB3/m3;->i:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S4;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S4;

    iput-object v1, v0, LB3/m3;->i:Ljava/lang/Object;

    :goto_2
    iget v1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;->c:I

    if-ne v1, v2, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U4;->h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U4;

    iput-object v1, v0, LB3/m3;->h:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U4;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U4;

    iput-object v1, v0, LB3/m3;->h:Ljava/lang/Object;

    :goto_3
    iget v1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;->k:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, LB3/m3;->k:Ljava/lang/Object;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;->j:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, LB3/m3;->j:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;-><init>(LB3/m3;)V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n5;->f2:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n5;

    if-ne p2, v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    iget-object p0, p0, LA/z;->g:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z7;

    iget-object p0, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z7;->i:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v3, v5

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1e

    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-gtz v1, :cond_6

    goto :goto_8

    :cond_6
    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LQ1/u;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LQ1/u;-><init>(IZ)V

    iput-object p1, v1, LQ1/u;->g:Ljava/lang/Object;

    iput-object p3, v1, LQ1/u;->h:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q4;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q4;-><init>(LQ1/u;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->c:Ljava/lang/Object;

    new-instance v3, LB3/d5;

    invoke-direct {v3, p0, v0}, LB3/d5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;I)V

    iget-object p0, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z7;->e:LJ3/h;

    invoke-virtual {p0}, LJ3/h;->e()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, LJ3/h;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_6
    move-object v5, p0

    goto :goto_7

    :cond_7
    sget-object p0, Ln3/f;->c:Ln3/f;

    iget-object p1, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z7;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ln3/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :goto_7
    sget-object p0, Lf4/l;->c:Lf4/l;

    new-instance p1, LB3/W4;

    const/4 v6, 0x4

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LB3/W4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    :goto_8
    return-void
.end method
