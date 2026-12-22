.class public LA1/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:LO3/d0;

.field public final i:LO3/d0;

.field public final j:I

.field public final k:I

.field public final l:LO3/d0;

.field public final m:LA1/Z;

.field public final n:LO3/d0;

.field public final o:I

.field public final p:Z

.field public final q:LO3/J;

.field public final r:LO3/L;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LA1/a0;

    invoke-direct {v0}, LA1/a0;-><init>()V

    new-instance v1, LA1/b0;

    invoke-direct {v1, v0}, LA1/b0;-><init>(LA1/a0;)V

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

    return-void
.end method

.method public constructor <init>(LA1/a0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LA1/a0;->a:I

    iput v0, p0, LA1/b0;->a:I

    iget v0, p1, LA1/a0;->b:I

    iput v0, p0, LA1/b0;->b:I

    iget v0, p1, LA1/a0;->c:I

    iput v0, p0, LA1/b0;->c:I

    iget v0, p1, LA1/a0;->d:I

    iput v0, p0, LA1/b0;->d:I

    iget v0, p1, LA1/a0;->e:I

    iput v0, p0, LA1/b0;->e:I

    iget v0, p1, LA1/a0;->f:I

    iput v0, p0, LA1/b0;->f:I

    iget-boolean v0, p1, LA1/a0;->g:Z

    iput-boolean v0, p0, LA1/b0;->g:Z

    iget-object v0, p1, LA1/a0;->h:LO3/d0;

    iput-object v0, p0, LA1/b0;->h:LO3/d0;

    iget-object v0, p1, LA1/a0;->i:LO3/d0;

    iput-object v0, p0, LA1/b0;->i:LO3/d0;

    iget v0, p1, LA1/a0;->j:I

    iput v0, p0, LA1/b0;->j:I

    iget v0, p1, LA1/a0;->k:I

    iput v0, p0, LA1/b0;->k:I

    iget-object v0, p1, LA1/a0;->l:LO3/d0;

    iput-object v0, p0, LA1/b0;->l:LO3/d0;

    iget-object v0, p1, LA1/a0;->m:LA1/Z;

    iput-object v0, p0, LA1/b0;->m:LA1/Z;

    iget-object v0, p1, LA1/a0;->n:LO3/d0;

    iput-object v0, p0, LA1/b0;->n:LO3/d0;

    iget v0, p1, LA1/a0;->o:I

    iput v0, p0, LA1/b0;->o:I

    iget-boolean v0, p1, LA1/a0;->p:Z

    iput-boolean v0, p0, LA1/b0;->p:Z

    iget-object v0, p1, LA1/a0;->q:Ljava/util/HashMap;

    invoke-static {v0}, LO3/J;->b(Ljava/util/HashMap;)LO3/J;

    move-result-object v0

    iput-object v0, p0, LA1/b0;->q:LO3/J;

    iget-object p1, p1, LA1/a0;->r:Ljava/util/HashSet;

    invoke-static {p1}, LO3/L;->p(Ljava/util/Collection;)LO3/L;

    move-result-object p1

    iput-object p1, p0, LA1/b0;->r:LO3/L;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, LA1/b0;

    iget v2, p0, LA1/b0;->a:I

    iget v3, p1, LA1/b0;->a:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LA1/b0;->b:I

    iget v3, p1, LA1/b0;->b:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LA1/b0;->c:I

    iget v3, p1, LA1/b0;->c:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LA1/b0;->d:I

    iget v3, p1, LA1/b0;->d:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LA1/b0;->g:Z

    iget-boolean v3, p1, LA1/b0;->g:Z

    if-ne v2, v3, :cond_2

    iget v2, p0, LA1/b0;->e:I

    iget v3, p1, LA1/b0;->e:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LA1/b0;->f:I

    iget v3, p1, LA1/b0;->f:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LA1/b0;->h:LO3/d0;

    iget-object v3, p1, LA1/b0;->h:LO3/d0;

    invoke-virtual {v2, v3}, LO3/H;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LA1/b0;->i:LO3/d0;

    iget-object v3, p1, LA1/b0;->i:LO3/d0;

    invoke-virtual {v2, v3}, LO3/H;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, LA1/b0;->j:I

    iget v3, p1, LA1/b0;->j:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LA1/b0;->k:I

    iget v3, p1, LA1/b0;->k:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LA1/b0;->l:LO3/d0;

    iget-object v3, p1, LA1/b0;->l:LO3/d0;

    invoke-virtual {v2, v3}, LO3/H;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LA1/b0;->m:LA1/Z;

    iget-object v3, p1, LA1/b0;->m:LA1/Z;

    invoke-virtual {v2, v3}, LA1/Z;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LA1/b0;->n:LO3/d0;

    iget-object v3, p1, LA1/b0;->n:LO3/d0;

    invoke-virtual {v2, v3}, LO3/H;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, LA1/b0;->o:I

    iget v3, p1, LA1/b0;->o:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LA1/b0;->p:Z

    iget-boolean v3, p1, LA1/b0;->p:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LA1/b0;->q:LO3/J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, LA1/b0;->q:LO3/J;

    invoke-static {v3, v2}, LO3/o;->h(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, LA1/b0;->r:LO3/L;

    iget-object p1, p1, LA1/b0;->r:LO3/L;

    invoke-virtual {p0, p1}, LO3/L;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    const/16 v0, 0x1f

    iget v1, p0, LA1/b0;->a:I

    add-int/2addr v1, v0

    mul-int/2addr v1, v0

    iget v2, p0, LA1/b0;->b:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LA1/b0;->c:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LA1/b0;->d:I

    add-int/2addr v1, v2

    const v2, 0x1b4d89f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, LA1/b0;->g:Z

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget v3, p0, LA1/b0;->e:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget v3, p0, LA1/b0;->f:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget-object v3, p0, LA1/b0;->h:LO3/d0;

    invoke-virtual {v3}, LO3/H;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit16 v3, v3, 0x3c1

    iget-object v1, p0, LA1/b0;->i:LO3/d0;

    invoke-virtual {v1}, LO3/H;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x3c1

    iget v3, p0, LA1/b0;->j:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget v3, p0, LA1/b0;->k:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget-object v3, p0, LA1/b0;->l:LO3/d0;

    invoke-virtual {v3}, LO3/H;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v0

    iget-object v1, p0, LA1/b0;->m:LA1/Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit16 v3, v3, 0x745f

    mul-int/2addr v3, v0

    iget-object v1, p0, LA1/b0;->n:LO3/d0;

    invoke-virtual {v1}, LO3/H;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget v3, p0, LA1/b0;->o:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v2, p0, LA1/b0;->p:Z

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-object v2, p0, LA1/b0;->q:LO3/J;

    invoke-virtual {v2}, LO3/J;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget-object p0, p0, LA1/b0;->r:LO3/L;

    invoke-virtual {p0}, LO3/L;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
