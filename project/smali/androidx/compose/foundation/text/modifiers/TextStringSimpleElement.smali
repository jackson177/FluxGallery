.class public final Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;
.super LA0/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/Y;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LJ0/J;

.field public final c:LO0/o;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Lj0/t;


# direct methods
.method public constructor <init>(Ljava/lang/String;LJ0/J;LO0/o;IZIILj0/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LJ0/J;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LO0/o;

    iput p4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    iput p6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iput-object p8, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lj0/t;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lj0/t;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lj0/t;

    invoke-static {v3, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LJ0/J;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LJ0/J;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LO0/o;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LO0/o;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    invoke-static {v1, v3}, LB3/E4;->a(II)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iget p1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LJ0/J;

    invoke-virtual {v2}, LJ0/J;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LO0/o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    invoke-static {v2, v0, v1}, Lq/j;->b(III)I

    move-result v0

    iget-boolean v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->d(IIZ)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lj0/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final j()Lc0/n;
    .locals 2

    new-instance v0, LH/q;

    invoke-direct {v0}, Lc0/n;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    iput-object v1, v0, LH/q;->s:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LJ0/J;

    iput-object v1, v0, LH/q;->t:LJ0/J;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LO0/o;

    iput-object v1, v0, LH/q;->u:LO0/o;

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    iput v1, v0, LH/q;->v:I

    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    iput-boolean v1, v0, LH/q;->w:Z

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iput v1, v0, LH/q;->x:I

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iput v1, v0, LH/q;->y:I

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lj0/t;

    iput-object p0, v0, LH/q;->z:Lj0/t;

    return-object v0
.end method

.method public final k(Lc0/n;)V
    .locals 12

    check-cast p1, LH/q;

    iget-object v0, p1, LH/q;->z:Lj0/t;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lj0/t;

    invoke-static {v1, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, p1, LH/q;->z:Lj0/t;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LJ0/J;

    if-eqz v0, :cond_1

    iget-object v0, p1, LH/q;->t:LJ0/J;

    if-eq v3, v0, :cond_0

    iget-object v4, v3, LJ0/J;->a:LJ0/B;

    iget-object v0, v0, LJ0/J;->a:LJ0/B;

    invoke-virtual {v4, v0}, LJ0/B;->b(LJ0/B;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iget-object v4, p1, LH/q;->s:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    iput-object v5, p1, LH/q;->s:Ljava/lang/String;

    iput-object v6, p1, LH/q;->D:LH/o;

    move v4, v2

    :goto_2
    iget-object v5, p1, LH/q;->t:LJ0/J;

    invoke-virtual {v5, v3}, LJ0/J;->c(LJ0/J;)Z

    move-result v5

    xor-int/2addr v5, v2

    iput-object v3, p1, LH/q;->t:LJ0/J;

    iget v3, p1, LH/q;->y:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    if-eq v3, v7, :cond_3

    iput v7, p1, LH/q;->y:I

    move v5, v2

    :cond_3
    iget v3, p1, LH/q;->x:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    if-eq v3, v7, :cond_4

    iput v7, p1, LH/q;->x:I

    move v5, v2

    :cond_4
    iget-boolean v3, p1, LH/q;->w:Z

    iget-boolean v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    if-eq v3, v7, :cond_5

    iput-boolean v7, p1, LH/q;->w:Z

    move v5, v2

    :cond_5
    iget-object v3, p1, LH/q;->u:LO0/o;

    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LO0/o;

    invoke-static {v3, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iput-object v7, p1, LH/q;->u:LO0/o;

    move v5, v2

    :cond_6
    iget v3, p1, LH/q;->v:I

    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    invoke-static {v3, p0}, LB3/E4;->a(II)Z

    move-result v3

    if-nez v3, :cond_7

    iput p0, p1, LH/q;->v:I

    goto :goto_3

    :cond_7
    move v2, v5

    :goto_3
    if-nez v4, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    invoke-virtual {p1}, LH/q;->D0()LH/e;

    move-result-object p0

    iget-object v3, p1, LH/q;->s:Ljava/lang/String;

    iget-object v5, p1, LH/q;->t:LJ0/J;

    iget-object v7, p1, LH/q;->u:LO0/o;

    iget v8, p1, LH/q;->v:I

    iget-boolean v9, p1, LH/q;->w:Z

    iget v10, p1, LH/q;->x:I

    iget v11, p1, LH/q;->y:I

    iput-object v3, p0, LH/e;->a:Ljava/lang/String;

    iput-object v5, p0, LH/e;->b:LJ0/J;

    iput-object v7, p0, LH/e;->c:LO0/o;

    iput v8, p0, LH/e;->d:I

    iput-boolean v9, p0, LH/e;->e:Z

    iput v10, p0, LH/e;->f:I

    iput v11, p0, LH/e;->g:I

    iput-object v6, p0, LH/e;->j:LJ0/a;

    iput-object v6, p0, LH/e;->n:LJ0/r;

    iput-object v6, p0, LH/e;->o:LV0/k;

    const/4 v3, -0x1

    iput v3, p0, LH/e;->q:I

    iput v3, p0, LH/e;->r:I

    invoke-static {v1, v1, v1, v1}, LB3/L4;->i(IIII)J

    move-result-wide v5

    iput-wide v5, p0, LH/e;->p:J

    invoke-static {v1, v1}, LB3/Q4;->a(II)J

    move-result-wide v5

    iput-wide v5, p0, LH/e;->l:J

    iput-boolean v1, p0, LH/e;->k:Z

    :cond_9
    iget-boolean p0, p1, Lc0/n;->r:Z

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    if-nez v4, :cond_b

    if-eqz v0, :cond_c

    iget-object p0, p1, LH/q;->C:LH/p;

    if-eqz p0, :cond_c

    :cond_b
    invoke-static {p1}, LA0/f;->p(LA0/w0;)V

    :cond_c
    if-nez v4, :cond_d

    if-eqz v2, :cond_e

    :cond_d
    invoke-static {p1}, LA0/f;->o(LA0/y;)V

    invoke-static {p1}, LA0/f;->n(LA0/o;)V

    :cond_e
    if-eqz v0, :cond_f

    invoke-static {p1}, LA0/f;->n(LA0/o;)V

    :cond_f
    :goto_4
    return-void
.end method
