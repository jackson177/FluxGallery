.class public final Lx/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/N;


# instance fields
.field public final a:Lx/g;

.field public final b:Lz/L;

.field public final c:J

.field public final synthetic d:Z

.field public final synthetic e:Lz/L;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lc0/e;

.field public final synthetic i:Lc0/f;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:J

.field public final synthetic n:Lx/u;


# direct methods
.method public constructor <init>(JZLx/g;Lz/L;IILc0/e;Lc0/f;ZIIJLx/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lx/i;->d:Z

    iput-object p5, p0, Lx/i;->e:Lz/L;

    iput p6, p0, Lx/i;->f:I

    iput p7, p0, Lx/i;->g:I

    iput-object p8, p0, Lx/i;->h:Lc0/e;

    iput-object p9, p0, Lx/i;->i:Lc0/f;

    iput-boolean p10, p0, Lx/i;->j:Z

    iput p11, p0, Lx/i;->k:I

    iput p12, p0, Lx/i;->l:I

    iput-wide p13, p0, Lx/i;->m:J

    iput-object p15, p0, Lx/i;->n:Lx/u;

    iput-object p4, p0, Lx/i;->a:Lx/g;

    iput-object p5, p0, Lx/i;->b:Lz/L;

    const p4, 0x7fffffff

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, LV0/a;->h(J)I

    move-result p5

    goto :goto_0

    :cond_0
    move p5, p4

    :goto_0
    if-nez p3, :cond_1

    invoke-static {p1, p2}, LV0/a;->g(J)I

    move-result p4

    :cond_1
    const/4 p1, 0x5

    invoke-static {p5, p4, p1}, LB3/L4;->b(III)J

    move-result-wide p1

    iput-wide p1, p0, Lx/i;->c:J

    return-void
.end method


# virtual methods
.method public final a(IIIJ)Lz/M;
    .locals 0

    invoke-virtual {p0, p4, p5, p1}, Lx/i;->b(JI)Lx/m;

    move-result-object p0

    return-object p0
.end method

.method public final b(JI)Lx/m;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v2, p3

    iget-object v1, v0, Lx/i;->a:Lx/g;

    invoke-virtual {v1, v2}, Lx/g;->c(I)Ljava/lang/Object;

    move-result-object v14

    iget-object v1, v1, Lx/g;->b:Lx/f;

    invoke-virtual {v1, v2}, Lz/E;->k(I)Ljava/lang/Object;

    move-result-object v15

    iget-object v1, v0, Lx/i;->b:Lz/L;

    move-wide/from16 v11, p1

    invoke-virtual {v1, v11, v12, v2}, Lz/L;->b(JI)Ljava/util/List;

    move-result-object v3

    iget v1, v0, Lx/i;->f:I

    add-int/lit8 v1, v1, -0x1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    move/from16 v16, v1

    goto :goto_1

    :cond_0
    iget v1, v0, Lx/i;->g:I

    goto :goto_0

    :goto_1
    new-instance v19, Lx/m;

    iget-object v1, v0, Lx/i;->e:Lz/L;

    iget-object v1, v1, Lz/L;->g:Ly0/Y;

    invoke-interface {v1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v7

    iget-object v1, v0, Lx/i;->n:Lx/u;

    iget-object v1, v1, Lx/u;->m:Landroidx/compose/foundation/lazy/layout/a;

    iget-boolean v8, v0, Lx/i;->j:Z

    iget v9, v0, Lx/i;->k:I

    iget-boolean v4, v0, Lx/i;->d:Z

    iget-object v5, v0, Lx/i;->h:Lc0/e;

    iget-object v6, v0, Lx/i;->i:Lc0/f;

    iget v10, v0, Lx/i;->l:I

    move-object/from16 v17, v1

    iget-wide v0, v0, Lx/i;->m:J

    move-wide v12, v0

    move-object/from16 v0, v17

    move-object/from16 v1, v19

    move/from16 v2, p3

    move/from16 v11, v16

    move-object/from16 v16, v0

    move-wide/from16 v17, p1

    invoke-direct/range {v1 .. v18}, Lx/m;-><init>(ILjava/util/List;ZLc0/e;Lc0/f;LV0/k;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/a;J)V

    return-object v19
.end method
