.class public final LA1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic N:I


# instance fields
.field public final A:I

.field public final B:LA1/g;

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public M:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:LO3/H;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:LA1/K;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:I

.field public final q:Ljava/util/List;

.field public final r:LA1/n;

.field public final s:J

.field public final t:Z

.field public final u:I

.field public final v:I

.field public final w:F

.field public final x:I

.field public final y:F

.field public final z:[B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LA1/q;

    invoke-direct {v0}, LA1/q;-><init>()V

    invoke-virtual {v0}, LA1/q;->a()LA1/r;

    const/4 v0, 0x0

    invoke-static {v0}, LD1/E;->t(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LD1/E;->t(I)V

    const/4 v0, 0x2

    invoke-static {v0}, LD1/E;->t(I)V

    const/4 v0, 0x3

    invoke-static {v0}, LD1/E;->t(I)V

    const/4 v0, 0x4

    invoke-static {v0}, LD1/E;->t(I)V

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x7

    const/16 v3, 0x8

    const/16 v4, 0x9

    invoke-static {v0, v1, v2, v3, v4}, LA0/E;->p(IIIII)V

    const/16 v0, 0xa

    const/16 v1, 0xb

    const/16 v2, 0xc

    const/16 v3, 0xd

    const/16 v4, 0xe

    invoke-static {v0, v1, v2, v3, v4}, LA0/E;->p(IIIII)V

    const/16 v0, 0xf

    const/16 v1, 0x10

    const/16 v2, 0x11

    const/16 v3, 0x12

    const/16 v4, 0x13

    invoke-static {v0, v1, v2, v3, v4}, LA0/E;->p(IIIII)V

    const/16 v0, 0x14

    const/16 v1, 0x15

    const/16 v2, 0x16

    const/16 v3, 0x17

    const/16 v4, 0x18

    invoke-static {v0, v1, v2, v3, v4}, LA0/E;->p(IIIII)V

    const/16 v0, 0x19

    const/16 v1, 0x1a

    const/16 v2, 0x1b

    const/16 v3, 0x1c

    const/16 v4, 0x1d

    invoke-static {v0, v1, v2, v3, v4}, LA0/E;->p(IIIII)V

    const/16 v0, 0x1e

    invoke-static {v0}, LD1/E;->t(I)V

    const/16 v0, 0x1f

    invoke-static {v0}, LD1/E;->t(I)V

    const/16 v0, 0x20

    invoke-static {v0}, LD1/E;->t(I)V

    const/16 v0, 0x21

    invoke-static {v0}, LD1/E;->t(I)V

    return-void
.end method

.method public constructor <init>(LA1/q;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LA1/q;->a:Ljava/lang/String;

    iput-object v0, p0, LA1/r;->a:Ljava/lang/String;

    iget-object v0, p1, LA1/q;->d:Ljava/lang/String;

    invoke-static {v0}, LD1/E;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LA1/r;->d:Ljava/lang/String;

    iget-object v1, p1, LA1/q;->c:LO3/H;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p1, LA1/q;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, LA1/v;

    iget-object v2, p1, LA1/q;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, LA1/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LO3/H;->u(Ljava/lang/Object;)LO3/d0;

    move-result-object v0

    iput-object v0, p0, LA1/r;->c:LO3/H;

    iget-object v0, p1, LA1/q;->b:Ljava/lang/String;

    iput-object v0, p0, LA1/r;->b:Ljava/lang/String;

    goto :goto_4

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p1, LA1/q;->b:Ljava/lang/String;

    if-nez v2, :cond_3

    iput-object v1, p0, LA1/r;->c:LO3/H;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA1/v;

    iget-object v6, v5, LA1/v;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v0, v5, LA1/v;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA1/v;

    iget-object v0, v0, LA1/v;->b:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LA1/r;->b:Ljava/lang/String;

    goto :goto_4

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LA1/q;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_1
    move v0, v3

    goto :goto_3

    :cond_4
    move v0, v4

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA1/v;

    iget-object v2, v2, LA1/v;->b:Ljava/lang/String;

    iget-object v5, p1, LA1/q;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    move v0, v4

    :goto_3
    invoke-static {v0}, LD1/i;->l(Z)V

    iput-object v1, p0, LA1/r;->c:LO3/H;

    iget-object v0, p1, LA1/q;->b:Ljava/lang/String;

    iput-object v0, p0, LA1/r;->b:Ljava/lang/String;

    :goto_4
    iget v0, p1, LA1/q;->e:I

    iput v0, p0, LA1/r;->e:I

    iget v0, p1, LA1/q;->g:I

    if-eqz v0, :cond_8

    iget v0, p1, LA1/q;->f:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    move v0, v4

    goto :goto_6

    :cond_8
    :goto_5
    move v0, v3

    :goto_6
    const-string v1, "Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set"

    invoke-static {v1, v0}, LD1/i;->k(Ljava/lang/Object;Z)V

    iget v0, p1, LA1/q;->f:I

    iput v0, p0, LA1/r;->f:I

    iget v0, p1, LA1/q;->g:I

    iput v0, p0, LA1/r;->g:I

    iget v0, p1, LA1/q;->h:I

    iput v0, p0, LA1/r;->h:I

    iget v1, p1, LA1/q;->i:I

    iput v1, p0, LA1/r;->i:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_9

    move v0, v1

    :cond_9
    iput v0, p0, LA1/r;->j:I

    iget-object v0, p1, LA1/q;->j:Ljava/lang/String;

    iput-object v0, p0, LA1/r;->k:Ljava/lang/String;

    iget-object v0, p1, LA1/q;->k:LA1/K;

    iput-object v0, p0, LA1/r;->l:LA1/K;

    iget-object v0, p1, LA1/q;->l:Ljava/lang/String;

    iput-object v0, p0, LA1/r;->m:Ljava/lang/String;

    iget-object v0, p1, LA1/q;->m:Ljava/lang/String;

    iput-object v0, p0, LA1/r;->n:Ljava/lang/String;

    iget v0, p1, LA1/q;->n:I

    iput v0, p0, LA1/r;->o:I

    iget v0, p1, LA1/q;->o:I

    iput v0, p0, LA1/r;->p:I

    iget-object v0, p1, LA1/q;->p:Ljava/util/List;

    if-nez v0, :cond_a

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_a
    iput-object v0, p0, LA1/r;->q:Ljava/util/List;

    iget-object v0, p1, LA1/q;->q:LA1/n;

    iput-object v0, p0, LA1/r;->r:LA1/n;

    iget-wide v5, p1, LA1/q;->r:J

    iput-wide v5, p0, LA1/r;->s:J

    iget-boolean v1, p1, LA1/q;->s:Z

    iput-boolean v1, p0, LA1/r;->t:Z

    iget v1, p1, LA1/q;->t:I

    iput v1, p0, LA1/r;->u:I

    iget v1, p1, LA1/q;->u:I

    iput v1, p0, LA1/r;->v:I

    iget v1, p1, LA1/q;->v:F

    iput v1, p0, LA1/r;->w:F

    iget v1, p1, LA1/q;->w:I

    if-ne v1, v2, :cond_b

    move v1, v4

    :cond_b
    iput v1, p0, LA1/r;->x:I

    iget v1, p1, LA1/q;->x:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v1, v5

    if-nez v5, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_c
    iput v1, p0, LA1/r;->y:F

    iget-object v1, p1, LA1/q;->y:[B

    iput-object v1, p0, LA1/r;->z:[B

    iget v1, p1, LA1/q;->z:I

    iput v1, p0, LA1/r;->A:I

    iget-object v1, p1, LA1/q;->A:LA1/g;

    iput-object v1, p0, LA1/r;->B:LA1/g;

    iget v1, p1, LA1/q;->B:I

    iput v1, p0, LA1/r;->C:I

    iget v1, p1, LA1/q;->C:I

    iput v1, p0, LA1/r;->D:I

    iget v1, p1, LA1/q;->D:I

    iput v1, p0, LA1/r;->E:I

    iget v1, p1, LA1/q;->E:I

    if-ne v1, v2, :cond_d

    move v1, v4

    :cond_d
    iput v1, p0, LA1/r;->F:I

    iget v1, p1, LA1/q;->F:I

    if-ne v1, v2, :cond_e

    goto :goto_7

    :cond_e
    move v4, v1

    :goto_7
    iput v4, p0, LA1/r;->G:I

    iget v1, p1, LA1/q;->G:I

    iput v1, p0, LA1/r;->H:I

    iget v1, p1, LA1/q;->H:I

    iput v1, p0, LA1/r;->I:I

    iget v1, p1, LA1/q;->I:I

    iput v1, p0, LA1/r;->J:I

    iget v1, p1, LA1/q;->J:I

    iput v1, p0, LA1/r;->K:I

    iget p1, p1, LA1/q;->K:I

    if-nez p1, :cond_f

    if-eqz v0, :cond_f

    iput v3, p0, LA1/r;->L:I

    goto :goto_8

    :cond_f
    iput p1, p0, LA1/r;->L:I

    :goto_8
    return-void
.end method


# virtual methods
.method public final a()LA1/q;
    .locals 3

    new-instance v0, LA1/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LA1/r;->a:Ljava/lang/String;

    iput-object v1, v0, LA1/q;->a:Ljava/lang/String;

    iget-object v1, p0, LA1/r;->b:Ljava/lang/String;

    iput-object v1, v0, LA1/q;->b:Ljava/lang/String;

    iget-object v1, p0, LA1/r;->c:LO3/H;

    iput-object v1, v0, LA1/q;->c:LO3/H;

    iget-object v1, p0, LA1/r;->d:Ljava/lang/String;

    iput-object v1, v0, LA1/q;->d:Ljava/lang/String;

    iget v1, p0, LA1/r;->e:I

    iput v1, v0, LA1/q;->e:I

    iget v1, p0, LA1/r;->f:I

    iput v1, v0, LA1/q;->f:I

    iget v1, p0, LA1/r;->h:I

    iput v1, v0, LA1/q;->h:I

    iget v1, p0, LA1/r;->i:I

    iput v1, v0, LA1/q;->i:I

    iget-object v1, p0, LA1/r;->k:Ljava/lang/String;

    iput-object v1, v0, LA1/q;->j:Ljava/lang/String;

    iget-object v1, p0, LA1/r;->l:LA1/K;

    iput-object v1, v0, LA1/q;->k:LA1/K;

    iget-object v1, p0, LA1/r;->m:Ljava/lang/String;

    iput-object v1, v0, LA1/q;->l:Ljava/lang/String;

    iget-object v1, p0, LA1/r;->n:Ljava/lang/String;

    iput-object v1, v0, LA1/q;->m:Ljava/lang/String;

    iget v1, p0, LA1/r;->o:I

    iput v1, v0, LA1/q;->n:I

    iget v1, p0, LA1/r;->p:I

    iput v1, v0, LA1/q;->o:I

    iget-object v1, p0, LA1/r;->q:Ljava/util/List;

    iput-object v1, v0, LA1/q;->p:Ljava/util/List;

    iget-object v1, p0, LA1/r;->r:LA1/n;

    iput-object v1, v0, LA1/q;->q:LA1/n;

    iget-wide v1, p0, LA1/r;->s:J

    iput-wide v1, v0, LA1/q;->r:J

    iget-boolean v1, p0, LA1/r;->t:Z

    iput-boolean v1, v0, LA1/q;->s:Z

    iget v1, p0, LA1/r;->u:I

    iput v1, v0, LA1/q;->t:I

    iget v1, p0, LA1/r;->v:I

    iput v1, v0, LA1/q;->u:I

    iget v1, p0, LA1/r;->w:F

    iput v1, v0, LA1/q;->v:F

    iget v1, p0, LA1/r;->x:I

    iput v1, v0, LA1/q;->w:I

    iget v1, p0, LA1/r;->y:F

    iput v1, v0, LA1/q;->x:F

    iget-object v1, p0, LA1/r;->z:[B

    iput-object v1, v0, LA1/q;->y:[B

    iget v1, p0, LA1/r;->A:I

    iput v1, v0, LA1/q;->z:I

    iget-object v1, p0, LA1/r;->B:LA1/g;

    iput-object v1, v0, LA1/q;->A:LA1/g;

    iget v1, p0, LA1/r;->C:I

    iput v1, v0, LA1/q;->B:I

    iget v1, p0, LA1/r;->D:I

    iput v1, v0, LA1/q;->C:I

    iget v1, p0, LA1/r;->E:I

    iput v1, v0, LA1/q;->D:I

    iget v1, p0, LA1/r;->F:I

    iput v1, v0, LA1/q;->E:I

    iget v1, p0, LA1/r;->G:I

    iput v1, v0, LA1/q;->F:I

    iget v1, p0, LA1/r;->H:I

    iput v1, v0, LA1/q;->G:I

    iget v1, p0, LA1/r;->I:I

    iput v1, v0, LA1/q;->H:I

    iget v1, p0, LA1/r;->J:I

    iput v1, v0, LA1/q;->I:I

    iget v1, p0, LA1/r;->K:I

    iput v1, v0, LA1/q;->J:I

    iget p0, p0, LA1/r;->L:I

    iput p0, v0, LA1/q;->K:I

    return-object v0
.end method

.method public final b()I
    .locals 2

    iget v0, p0, LA1/r;->u:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget p0, p0, LA1/r;->v:I

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    mul-int v1, v0, p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final c(LA1/r;)Z
    .locals 4

    iget-object p0, p0, LA1/r;->q:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p1, LA1/r;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v3, p1, LA1/r;->q:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LA1/r;

    if-eq v3, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, LA1/r;

    iget v2, p0, LA1/r;->M:I

    if-eqz v2, :cond_2

    iget v3, p1, LA1/r;->M:I

    if-eqz v3, :cond_2

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget v2, p0, LA1/r;->e:I

    iget v3, p1, LA1/r;->e:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LA1/r;->f:I

    iget v3, p1, LA1/r;->f:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LA1/r;->g:I

    iget v3, p1, LA1/r;->g:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LA1/r;->h:I

    iget v3, p1, LA1/r;->h:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LA1/r;->i:I

    iget v3, p1, LA1/r;->i:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LA1/r;->o:I

    iget v3, p1, LA1/r;->o:I

    if-ne v2, v3, :cond_3

    iget-wide v2, p0, LA1/r;->s:J

    iget-wide v4, p1, LA1/r;->s:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    iget v2, p0, LA1/r;->u:I

    iget v3, p1, LA1/r;->u:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LA1/r;->v:I

    iget v3, p1, LA1/r;->v:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LA1/r;->x:I

    iget v3, p1, LA1/r;->x:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LA1/r;->A:I

    iget v3, p1, LA1/r;->A:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LA1/r;->C:I

    iget v3, p1, LA1/r;->C:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LA1/r;->D:I

    iget v3, p1, LA1/r;->D:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LA1/r;->E:I

    iget v3, p1, LA1/r;->E:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LA1/r;->F:I

    iget v3, p1, LA1/r;->F:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LA1/r;->G:I

    iget v3, p1, LA1/r;->G:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LA1/r;->H:I

    iget v3, p1, LA1/r;->H:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LA1/r;->J:I

    iget v3, p1, LA1/r;->J:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LA1/r;->K:I

    iget v3, p1, LA1/r;->K:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LA1/r;->L:I

    iget v3, p1, LA1/r;->L:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LA1/r;->w:F

    iget v3, p1, LA1/r;->w:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_3

    iget v2, p0, LA1/r;->y:F

    iget v3, p1, LA1/r;->y:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, LA1/r;->a:Ljava/lang/String;

    iget-object v3, p1, LA1/r;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LA1/r;->b:Ljava/lang/String;

    iget-object v3, p1, LA1/r;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LA1/r;->c:LO3/H;

    iget-object v3, p1, LA1/r;->c:LO3/H;

    invoke-virtual {v2, v3}, LO3/H;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LA1/r;->k:Ljava/lang/String;

    iget-object v3, p1, LA1/r;->k:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LA1/r;->m:Ljava/lang/String;

    iget-object v3, p1, LA1/r;->m:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LA1/r;->n:Ljava/lang/String;

    iget-object v3, p1, LA1/r;->n:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LA1/r;->d:Ljava/lang/String;

    iget-object v3, p1, LA1/r;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LA1/r;->z:[B

    iget-object v3, p1, LA1/r;->z:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LA1/r;->l:LA1/K;

    iget-object v3, p1, LA1/r;->l:LA1/K;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LA1/r;->B:LA1/g;

    iget-object v3, p1, LA1/r;->B:LA1/g;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LA1/r;->r:LA1/n;

    iget-object v3, p1, LA1/r;->r:LA1/n;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1}, LA1/r;->c(LA1/r;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LA1/r;->M:I

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iget-object v1, p0, LA1/r;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x20f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LA1/r;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LA1/r;->c:LO3/H;

    invoke-virtual {v1}, LO3/H;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LA1/r;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LA1/r;->e:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LA1/r;->f:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LA1/r;->g:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LA1/r;->h:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LA1/r;->i:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LA1/r;->k:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LA1/r;->l:LA1/K;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, LA1/K;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v2, p0, LA1/r;->m:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LA1/r;->n:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LA1/r;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LA1/r;->s:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LA1/r;->u:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LA1/r;->v:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LA1/r;->w:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LA1/r;->x:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LA1/r;->y:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LA1/r;->A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LA1/r;->C:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LA1/r;->D:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LA1/r;->E:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LA1/r;->F:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LA1/r;->G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LA1/r;->H:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LA1/r;->J:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LA1/r;->K:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LA1/r;->L:I

    add-int/2addr v1, v0

    iput v1, p0, LA1/r;->M:I

    :cond_7
    iget p0, p0, LA1/r;->M:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Format("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA1/r;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LA1/r;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LA1/r;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LA1/r;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LA1/r;->j:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LA1/r;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LA1/r;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LA1/r;->v:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LA1/r;->w:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LA1/r;->B:LA1/g;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "], ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LA1/r;->C:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LA1/r;->D:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "])"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
