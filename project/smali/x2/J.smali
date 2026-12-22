.class public final Lx2/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LO3/F;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:LA1/g;

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Lx2/I;


# virtual methods
.method public final a()Lx2/L;
    .locals 23

    move-object/from16 v0, p0

    new-instance v21, Lx2/L;

    move-object/from16 v1, v21

    iget-object v2, v0, Lx2/J;->a:LO3/F;

    invoke-virtual {v2}, LO3/F;->h()LO3/d0;

    move-result-object v2

    iget-wide v3, v0, Lx2/J;->b:J

    iget-wide v5, v0, Lx2/J;->c:J

    iget v7, v0, Lx2/J;->d:I

    iget v8, v0, Lx2/J;->e:I

    iget v9, v0, Lx2/J;->f:I

    iget-object v10, v0, Lx2/J;->g:Ljava/lang/String;

    iget-object v11, v0, Lx2/J;->h:Ljava/lang/String;

    iget v12, v0, Lx2/J;->i:I

    iget-object v13, v0, Lx2/J;->j:LA1/g;

    iget v14, v0, Lx2/J;->k:I

    iget v15, v0, Lx2/J;->l:I

    move-object/from16 v22, v1

    iget v1, v0, Lx2/J;->m:I

    move/from16 v16, v1

    iget-object v1, v0, Lx2/J;->n:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lx2/J;->o:Ljava/lang/String;

    move-object/from16 v18, v1

    iget v1, v0, Lx2/J;->p:I

    move/from16 v19, v1

    iget-object v0, v0, Lx2/J;->q:Lx2/I;

    move-object/from16 v20, v0

    move-object/from16 v1, v22

    invoke-direct/range {v1 .. v20}, Lx2/L;-><init>(LO3/d0;JJIIILjava/lang/String;Ljava/lang/String;ILA1/g;IIILjava/lang/String;Ljava/lang/String;ILx2/I;)V

    return-object v21
.end method

.method public final b()V
    .locals 3

    new-instance v0, LO3/F;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LO3/C;-><init>(I)V

    iput-object v0, p0, Lx2/J;->a:LO3/F;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lx2/J;->b:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lx2/J;->c:J

    const v0, -0x7fffffff

    iput v0, p0, Lx2/J;->d:I

    const/4 v1, -0x1

    iput v1, p0, Lx2/J;->e:I

    iput v0, p0, Lx2/J;->f:I

    const/4 v2, 0x0

    iput-object v2, p0, Lx2/J;->g:Ljava/lang/String;

    iput v0, p0, Lx2/J;->i:I

    iput-object v2, p0, Lx2/J;->j:LA1/g;

    iput v1, p0, Lx2/J;->k:I

    iput v1, p0, Lx2/J;->l:I

    const/4 v0, 0x0

    iput v0, p0, Lx2/J;->m:I

    iput-object v2, p0, Lx2/J;->n:Ljava/lang/String;

    iput v0, p0, Lx2/J;->p:I

    iput-object v2, p0, Lx2/J;->q:Lx2/I;

    return-void
.end method
