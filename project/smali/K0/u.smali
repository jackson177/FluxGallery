.class public final LK0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:I

.field public final d:Landroid/text/TextPaint;

.field public final e:I

.field public final f:Landroid/text/TextDirectionHeuristic;

.field public final g:Landroid/text/Layout$Alignment;

.field public final h:I

.field public final i:Landroid/text/TextUtils$TruncateAt;

.field public final j:I

.field public final k:F

.field public final l:F

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:[I

.field public final u:[I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IFFIZZIIII[I[I)V
    .locals 9

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p5

    move/from16 v4, p8

    move/from16 v5, p10

    move/from16 v6, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v7, p1

    iput-object v7, v0, LK0/u;->a:Ljava/lang/CharSequence;

    iput v1, v0, LK0/u;->b:I

    iput v2, v0, LK0/u;->c:I

    move-object v8, p4

    iput-object v8, v0, LK0/u;->d:Landroid/text/TextPaint;

    iput v3, v0, LK0/u;->e:I

    move-object v8, p6

    iput-object v8, v0, LK0/u;->f:Landroid/text/TextDirectionHeuristic;

    move-object/from16 v8, p7

    iput-object v8, v0, LK0/u;->g:Landroid/text/Layout$Alignment;

    iput v4, v0, LK0/u;->h:I

    move-object/from16 v8, p9

    iput-object v8, v0, LK0/u;->i:Landroid/text/TextUtils$TruncateAt;

    iput v5, v0, LK0/u;->j:I

    iput v6, v0, LK0/u;->k:F

    move/from16 v8, p12

    iput v8, v0, LK0/u;->l:F

    move/from16 v8, p13

    iput v8, v0, LK0/u;->m:I

    move/from16 v8, p14

    iput-boolean v8, v0, LK0/u;->n:Z

    move/from16 v8, p15

    iput-boolean v8, v0, LK0/u;->o:Z

    move/from16 v8, p16

    iput v8, v0, LK0/u;->p:I

    move/from16 v8, p17

    iput v8, v0, LK0/u;->q:I

    move/from16 v8, p18

    iput v8, v0, LK0/u;->r:I

    move/from16 v8, p19

    iput v8, v0, LK0/u;->s:I

    move-object/from16 v8, p20

    iput-object v8, v0, LK0/u;->t:[I

    move-object/from16 v8, p21

    iput-object v8, v0, LK0/u;->u:[I

    if-ltz v1, :cond_5

    if-gt v1, v2, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz v2, :cond_4

    if-gt v2, v0, :cond_4

    if-ltz v4, :cond_3

    if-ltz v3, :cond_2

    if-ltz v5, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid lineSpacingMultiplier value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid ellipsizedWidth value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid width value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid maxLines value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid end value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid start value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
