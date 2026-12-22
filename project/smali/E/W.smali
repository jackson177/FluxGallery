.class public final LE/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/V;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE/W;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Landroid/view/KeyEvent;)I
    .locals 8

    const/4 v0, 0x0

    iget p0, p0, LE/W;->c:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, LC3/r5;->a(I)J

    move-result-wide v1

    sget-wide v3, LE/j0;->i:J

    invoke-static {v1, v2, v3, v4}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v0, 0x29

    goto :goto_0

    :cond_0
    sget-wide v3, LE/j0;->j:J

    invoke-static {v1, v2, v3, v4}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 v0, 0x2a

    goto :goto_0

    :cond_1
    sget-wide v3, LE/j0;->k:J

    invoke-static {v1, v2, v3, v4}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 v0, 0x21

    goto :goto_0

    :cond_2
    sget-wide v3, LE/j0;->l:J

    invoke-static {v1, v2, v3, v4}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 v0, 0x22

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, LC3/r5;->a(I)J

    move-result-wide v1

    sget-wide v3, LE/j0;->i:J

    invoke-static {v1, v2, v3, v4}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 v0, 0x9

    goto :goto_0

    :cond_4
    sget-wide v3, LE/j0;->j:J

    invoke-static {v1, v2, v3, v4}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 v0, 0xa

    goto :goto_0

    :cond_5
    sget-wide v3, LE/j0;->k:J

    invoke-static {v1, v2, v3, v4}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_6

    const/16 v0, 0xf

    goto :goto_0

    :cond_6
    sget-wide v3, LE/j0;->l:J

    invoke-static {v1, v2, v3, v4}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 v0, 0x10

    :cond_7
    :goto_0
    if-nez v0, :cond_8

    sget-object p0, LE/Y;->a:LA/z;

    invoke-virtual {p0, p1}, LA/z;->g(Landroid/view/KeyEvent;)I

    move-result v0

    :cond_8
    return v0

    :pswitch_0
    sget p0, LE/X;->m:I

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    const/16 v1, 0x2f

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, LC3/r5;->a(I)J

    move-result-wide p0

    sget-wide v2, LE/j0;->g:J

    invoke-static {p0, p1, v2, v3}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_29

    :goto_1
    move v0, v1

    goto/16 :goto_6

    :cond_9
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    const/4 v2, 0x1

    const/16 v3, 0x13

    const/16 v4, 0x11

    const/16 v5, 0x12

    if-eqz p0, :cond_10

    invoke-static {p1}, Ls0/c;->a(Landroid/view/KeyEvent;)J

    move-result-wide p0

    sget-wide v6, LE/j0;->b:J

    invoke-static {p0, p1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_2

    :cond_a
    sget-wide v6, LE/j0;->q:J

    invoke-static {p0, p1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_b

    :goto_3
    move v0, v4

    goto/16 :goto_6

    :cond_b
    sget-wide v6, LE/j0;->d:J

    invoke-static {p0, p1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_4
    move v0, v5

    goto/16 :goto_6

    :cond_c
    sget-wide v4, LE/j0;->f:J

    invoke-static {p0, p1, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_5
    move v0, v3

    goto/16 :goto_6

    :cond_d
    sget-wide v2, LE/j0;->a:J

    invoke-static {p0, p1, v2, v3}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v0, 0x1a

    goto/16 :goto_6

    :cond_e
    sget-wide v2, LE/j0;->e:J

    invoke-static {p0, p1, v2, v3}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_1

    :cond_f
    sget-wide v1, LE/j0;->g:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_29

    const/16 v0, 0x2e

    goto/16 :goto_6

    :cond_10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    if-eqz p0, :cond_11

    goto/16 :goto_6

    :cond_11
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    if-eqz p0, :cond_1a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, LC3/r5;->a(I)J

    move-result-wide p0

    sget-wide v1, LE/j0;->i:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v0, 0x1b

    goto/16 :goto_6

    :cond_12
    sget-wide v1, LE/j0;->j:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v0, 0x1c

    goto/16 :goto_6

    :cond_13
    sget-wide v1, LE/j0;->k:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v0, 0x1d

    goto/16 :goto_6

    :cond_14
    sget-wide v1, LE/j0;->l:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v0, 0x1e

    goto/16 :goto_6

    :cond_15
    sget-wide v1, LE/j0;->m:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v0, 0x1f

    goto/16 :goto_6

    :cond_16
    sget-wide v1, LE/j0;->n:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v0, 0x20

    goto/16 :goto_6

    :cond_17
    sget-wide v1, LE/j0;->o:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v0, 0x27

    goto/16 :goto_6

    :cond_18
    sget-wide v1, LE/j0;->p:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v0, 0x28

    goto/16 :goto_6

    :cond_19
    sget-wide v1, LE/j0;->q:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_29

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, LC3/r5;->a(I)J

    move-result-wide p0

    sget-wide v6, LE/j0;->i:J

    invoke-static {p0, p1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1b

    move v0, v2

    goto/16 :goto_6

    :cond_1b
    sget-wide v1, LE/j0;->j:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x2

    goto/16 :goto_6

    :cond_1c
    sget-wide v1, LE/j0;->k:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/16 v0, 0xb

    goto/16 :goto_6

    :cond_1d
    sget-wide v1, LE/j0;->l:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v0, 0xc

    goto/16 :goto_6

    :cond_1e
    sget-wide v1, LE/j0;->m:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v0, 0xd

    goto/16 :goto_6

    :cond_1f
    sget-wide v1, LE/j0;->n:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_20

    const/16 v0, 0xe

    goto :goto_6

    :cond_20
    sget-wide v1, LE/j0;->o:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v0, 0x7

    goto :goto_6

    :cond_21
    sget-wide v1, LE/j0;->p:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v0, 0x8

    goto :goto_6

    :cond_22
    sget-wide v1, LE/j0;->r:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v0, 0x2c

    goto :goto_6

    :cond_23
    sget-wide v1, LE/j0;->s:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v0, 0x14

    goto :goto_6

    :cond_24
    sget-wide v1, LE/j0;->t:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v0, 0x15

    goto :goto_6

    :cond_25
    sget-wide v1, LE/j0;->u:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_26

    goto/16 :goto_4

    :cond_26
    sget-wide v1, LE/j0;->v:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_5

    :cond_27
    sget-wide v1, LE/j0;->w:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_28

    goto/16 :goto_3

    :cond_28
    sget-wide v1, LE/j0;->x:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_29

    const/16 v0, 0x2d

    :cond_29
    :goto_6
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
