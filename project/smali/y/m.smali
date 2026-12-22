.class public final Ly/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/N;


# instance fields
.field public final a:Ly/i;

.field public final b:Lz/L;

.field public final c:I

.field public final synthetic d:Lz/L;

.field public final synthetic e:Ly/z;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Ly/i;Lz/L;ILy/z;ZIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly/m;->d:Lz/L;

    iput-object p4, p0, Ly/m;->e:Ly/z;

    iput-boolean p5, p0, Ly/m;->f:Z

    iput p6, p0, Ly/m;->g:I

    iput p7, p0, Ly/m;->h:I

    iput-wide p8, p0, Ly/m;->i:J

    iput-object p1, p0, Ly/m;->a:Ly/i;

    iput-object p2, p0, Ly/m;->b:Lz/L;

    iput p3, p0, Ly/m;->c:I

    return-void
.end method


# virtual methods
.method public final a(IIIJ)Lz/M;
    .locals 7

    iget v4, p0, Ly/m;->c:I

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Ly/m;->b(IIIIJ)Ly/r;

    move-result-object p0

    return-object p0
.end method

.method public final b(IIIIJ)Ly/r;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v2, p1

    iget-object v1, v0, Ly/m;->a:Ly/i;

    invoke-virtual {v1, v2}, Ly/i;->c(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v1, Ly/i;->b:Ly/h;

    invoke-virtual {v1, v2}, Lz/E;->k(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v1, v0, Ly/m;->b:Lz/L;

    move-wide/from16 v14, p5

    invoke-virtual {v1, v14, v15, v2}, Lz/L;->b(JI)Ljava/util/List;

    move-result-object v10

    invoke-static/range {p5 .. p6}, LV0/a;->f(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static/range {p5 .. p6}, LV0/a;->j(J)I

    move-result v1

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    invoke-static/range {p5 .. p6}, LV0/a;->e(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {p5 .. p6}, LV0/a;->i(J)I

    move-result v1

    goto :goto_0

    :goto_1
    iget-object v1, v0, Ly/m;->d:Lz/L;

    iget-object v1, v1, Lz/L;->g:Ly0/Y;

    invoke-interface {v1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v7

    iget-object v1, v0, Ly/m;->e:Ly/z;

    iget-object v5, v1, Ly/z;->k:Landroidx/compose/foundation/lazy/layout/a;

    new-instance v19, Ly/r;

    move-object/from16 v1, v19

    iget-boolean v6, v0, Ly/m;->f:Z

    iget-wide v11, v0, Ly/m;->i:J

    iget v8, v0, Ly/m;->g:I

    iget v9, v0, Ly/m;->h:I

    move/from16 v2, p1

    move-object v0, v5

    move/from16 v5, p4

    move-object v14, v0

    move-wide/from16 v15, p5

    move/from16 v17, p2

    move/from16 v18, p3

    invoke-direct/range {v1 .. v18}, Ly/r;-><init>(ILjava/lang/Object;IIZLV0/k;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/a;JII)V

    return-object v19

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "does not have fixed height"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
