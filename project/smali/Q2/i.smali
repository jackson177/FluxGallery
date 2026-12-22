.class public final LQ2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:LQ2/d;

.field public final B:LQ2/c;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:LG2/n;

.field public final d:LO2/a;

.field public final e:Landroid/graphics/Bitmap$Config;

.field public final f:LR2/d;

.field public final g:LD4/u;

.field public final h:LS2/e;

.field public final i:Li5/l;

.field public final j:LQ2/q;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:LQ2/b;

.field public final p:LQ2/b;

.field public final q:LQ2/b;

.field public final r:LZ4/s;

.field public final s:LZ4/s;

.field public final t:LZ4/s;

.field public final u:LZ4/s;

.field public final v:Landroidx/lifecycle/p;

.field public final w:LR2/h;

.field public final x:LR2/f;

.field public final y:LQ2/o;

.field public final z:LO2/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;LG2/n;LO2/a;Landroid/graphics/Bitmap$Config;LR2/d;LD4/u;LS2/e;Li5/l;LQ2/q;ZZZZLQ2/b;LQ2/b;LQ2/b;LZ4/s;LZ4/s;LZ4/s;LZ4/s;Landroidx/lifecycle/p;LR2/h;LR2/f;LQ2/o;LO2/a;LQ2/d;LQ2/c;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, LQ2/i;->a:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, LQ2/i;->b:Ljava/lang/Object;

    move-object v1, p3

    iput-object v1, v0, LQ2/i;->c:LG2/n;

    move-object v1, p4

    iput-object v1, v0, LQ2/i;->d:LO2/a;

    move-object v1, p5

    iput-object v1, v0, LQ2/i;->e:Landroid/graphics/Bitmap$Config;

    move-object v1, p6

    iput-object v1, v0, LQ2/i;->f:LR2/d;

    move-object v1, p7

    iput-object v1, v0, LQ2/i;->g:LD4/u;

    move-object v1, p8

    iput-object v1, v0, LQ2/i;->h:LS2/e;

    move-object v1, p9

    iput-object v1, v0, LQ2/i;->i:Li5/l;

    move-object v1, p10

    iput-object v1, v0, LQ2/i;->j:LQ2/q;

    move v1, p11

    iput-boolean v1, v0, LQ2/i;->k:Z

    move v1, p12

    iput-boolean v1, v0, LQ2/i;->l:Z

    move v1, p13

    iput-boolean v1, v0, LQ2/i;->m:Z

    move/from16 v1, p14

    iput-boolean v1, v0, LQ2/i;->n:Z

    move-object/from16 v1, p15

    iput-object v1, v0, LQ2/i;->o:LQ2/b;

    move-object/from16 v1, p16

    iput-object v1, v0, LQ2/i;->p:LQ2/b;

    move-object/from16 v1, p17

    iput-object v1, v0, LQ2/i;->q:LQ2/b;

    move-object/from16 v1, p18

    iput-object v1, v0, LQ2/i;->r:LZ4/s;

    move-object/from16 v1, p19

    iput-object v1, v0, LQ2/i;->s:LZ4/s;

    move-object/from16 v1, p20

    iput-object v1, v0, LQ2/i;->t:LZ4/s;

    move-object/from16 v1, p21

    iput-object v1, v0, LQ2/i;->u:LZ4/s;

    move-object/from16 v1, p22

    iput-object v1, v0, LQ2/i;->v:Landroidx/lifecycle/p;

    move-object/from16 v1, p23

    iput-object v1, v0, LQ2/i;->w:LR2/h;

    move-object/from16 v1, p24

    iput-object v1, v0, LQ2/i;->x:LR2/f;

    move-object/from16 v1, p25

    iput-object v1, v0, LQ2/i;->y:LQ2/o;

    move-object/from16 v1, p26

    iput-object v1, v0, LQ2/i;->z:LO2/a;

    move-object/from16 v1, p27

    iput-object v1, v0, LQ2/i;->A:LQ2/d;

    move-object/from16 v1, p28

    iput-object v1, v0, LQ2/i;->B:LQ2/c;

    return-void
.end method

.method public static a(LQ2/i;)LQ2/h;
    .locals 2

    iget-object v0, p0, LQ2/i;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LQ2/h;

    invoke-direct {v1, p0, v0}, LQ2/h;-><init>(LQ2/i;Landroid/content/Context;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LQ2/i;

    if-eqz v1, :cond_1

    check-cast p1, LQ2/i;

    iget-object v1, p1, LQ2/i;->a:Landroid/content/Context;

    iget-object v2, p0, LQ2/i;->a:Landroid/content/Context;

    invoke-static {v2, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LQ2/i;->b:Ljava/lang/Object;

    iget-object v2, p1, LQ2/i;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LQ2/i;->c:LG2/n;

    iget-object v2, p1, LQ2/i;->c:LG2/n;

    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-static {v1, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LQ2/i;->d:LO2/a;

    iget-object v3, p1, LQ2/i;->d:LO2/a;

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LQ2/i;->e:Landroid/graphics/Bitmap$Config;

    iget-object v3, p1, LQ2/i;->e:Landroid/graphics/Bitmap$Config;

    if-ne v2, v3, :cond_1

    invoke-static {v1, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LQ2/i;->f:LR2/d;

    iget-object v3, p1, LQ2/i;->f:LR2/d;

    if-ne v2, v3, :cond_1

    invoke-static {v1, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LQ2/i;->g:LD4/u;

    iget-object v3, p1, LQ2/i;->g:LD4/u;

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LQ2/i;->h:LS2/e;

    iget-object v3, p1, LQ2/i;->h:LS2/e;

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LQ2/i;->i:Li5/l;

    iget-object v3, p1, LQ2/i;->i:Li5/l;

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LQ2/i;->j:LQ2/q;

    iget-object v3, p1, LQ2/i;->j:LQ2/q;

    invoke-virtual {v2, v3}, LQ2/q;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, LQ2/i;->k:Z

    iget-boolean v3, p1, LQ2/i;->k:Z

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, LQ2/i;->l:Z

    iget-boolean v3, p1, LQ2/i;->l:Z

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, LQ2/i;->m:Z

    iget-boolean v3, p1, LQ2/i;->m:Z

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, LQ2/i;->n:Z

    iget-boolean v3, p1, LQ2/i;->n:Z

    if-ne v2, v3, :cond_1

    iget-object v2, p0, LQ2/i;->o:LQ2/b;

    iget-object v3, p1, LQ2/i;->o:LQ2/b;

    if-ne v2, v3, :cond_1

    iget-object v2, p0, LQ2/i;->p:LQ2/b;

    iget-object v3, p1, LQ2/i;->p:LQ2/b;

    if-ne v2, v3, :cond_1

    iget-object v2, p0, LQ2/i;->q:LQ2/b;

    iget-object v3, p1, LQ2/i;->q:LQ2/b;

    if-ne v2, v3, :cond_1

    iget-object v2, p0, LQ2/i;->r:LZ4/s;

    iget-object v3, p1, LQ2/i;->r:LZ4/s;

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LQ2/i;->s:LZ4/s;

    iget-object v3, p1, LQ2/i;->s:LZ4/s;

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LQ2/i;->t:LZ4/s;

    iget-object v3, p1, LQ2/i;->t:LZ4/s;

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LQ2/i;->u:LZ4/s;

    iget-object v3, p1, LQ2/i;->u:LZ4/s;

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LQ2/i;->z:LO2/a;

    iget-object v3, p1, LQ2/i;->z:LO2/a;

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LQ2/i;->v:Landroidx/lifecycle/p;

    iget-object v2, p1, LQ2/i;->v:Landroidx/lifecycle/p;

    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LQ2/i;->w:LR2/h;

    iget-object v2, p1, LQ2/i;->w:LR2/h;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LQ2/i;->x:LR2/f;

    iget-object v2, p1, LQ2/i;->x:LR2/f;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LQ2/i;->y:LQ2/o;

    iget-object v2, p1, LQ2/i;->y:LQ2/o;

    invoke-virtual {v1, v2}, LQ2/o;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LQ2/i;->A:LQ2/d;

    iget-object v2, p1, LQ2/i;->A:LQ2/d;

    invoke-virtual {v1, v2}, LQ2/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, LQ2/i;->B:LQ2/c;

    iget-object p1, p1, LQ2/i;->B:LQ2/c;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LQ2/i;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LQ2/i;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, LQ2/i;->c:LG2/n;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x3c1

    iget-object v3, p0, LQ2/i;->d:LO2/a;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LO2/a;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x3c1

    iget-object v3, p0, LQ2/i;->e:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit16 v3, v3, 0x3c1

    iget-object v2, p0, LQ2/i;->f:LR2/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x745f

    iget-object v3, p0, LQ2/i;->g:LD4/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, LQ2/i;->h:LS2/e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LQ2/i;->i:Li5/l;

    iget-object v3, v3, Li5/l;->c:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LQ2/i;->j:LQ2/q;

    iget-object v3, v3, LQ2/q;->a:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-boolean v2, p0, LQ2/i;->k:Z

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->d(IIZ)I

    move-result v2

    iget-boolean v3, p0, LQ2/i;->l:Z

    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->d(IIZ)I

    move-result v2

    iget-boolean v3, p0, LQ2/i;->m:Z

    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->d(IIZ)I

    move-result v2

    iget-boolean v3, p0, LQ2/i;->n:Z

    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->d(IIZ)I

    move-result v2

    iget-object v3, p0, LQ2/i;->o:LQ2/b;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, LQ2/i;->p:LQ2/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LQ2/i;->q:LQ2/b;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, LQ2/i;->r:LZ4/s;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LQ2/i;->s:LZ4/s;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, LQ2/i;->t:LZ4/s;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LQ2/i;->u:LZ4/s;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, LQ2/i;->v:Landroidx/lifecycle/p;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LQ2/i;->w:LR2/h;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, LQ2/i;->x:LR2/f;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LQ2/i;->y:LQ2/o;

    iget-object v3, v3, LQ2/o;->c:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, LQ2/i;->z:LO2/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LO2/a;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v3, v0

    const v0, 0x67e12cdf

    mul-int/2addr v3, v0

    iget-object v0, p0, LQ2/i;->A:LQ2/d;

    invoke-virtual {v0}, LQ2/d;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, LQ2/i;->B:LQ2/c;

    invoke-virtual {p0}, LQ2/c;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
