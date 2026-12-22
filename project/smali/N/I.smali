.class public final LN/I;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LN/F1;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:LP4/e;

.field public final synthetic j:LJ0/J;

.field public final synthetic k:LP4/e;

.field public final synthetic l:LP4/e;

.field public final synthetic m:F

.field public final synthetic n:Lw/a0;


# direct methods
.method public constructor <init>(LN/F1;ZZLP4/e;LJ0/J;LP4/e;LP4/e;FLw/a0;)V
    .locals 0

    iput-object p1, p0, LN/I;->c:LN/F1;

    iput-boolean p2, p0, LN/I;->g:Z

    iput-boolean p3, p0, LN/I;->h:Z

    iput-object p4, p0, LN/I;->i:LP4/e;

    iput-object p5, p0, LN/I;->j:LJ0/J;

    iput-object p6, p0, LN/I;->k:LP4/e;

    iput-object p7, p0, LN/I;->l:LP4/e;

    iput p8, p0, LN/I;->m:F

    iput-object p9, p0, LN/I;->n:Lw/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object v1, v12

    check-cast v1, LQ/r;

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LQ/r;->Q()V

    goto :goto_5

    :cond_1
    :goto_0
    iget-object v1, v0, LN/I;->c:LN/F1;

    iget-boolean v2, v0, LN/I;->g:Z

    iget-boolean v3, v0, LN/I;->h:Z

    if-nez v2, :cond_2

    iget-wide v4, v1, LN/F1;->f:J

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    iget-wide v4, v1, LN/F1;->b:J

    goto :goto_1

    :cond_3
    iget-wide v4, v1, LN/F1;->k:J

    :goto_1
    if-nez v2, :cond_4

    iget-wide v6, v1, LN/F1;->g:J

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    iget-wide v6, v1, LN/F1;->c:J

    goto :goto_2

    :cond_5
    iget-wide v6, v1, LN/F1;->l:J

    :goto_2
    if-nez v2, :cond_6

    iget-wide v1, v1, LN/F1;->h:J

    :goto_3
    move-wide v8, v1

    goto :goto_4

    :cond_6
    if-nez v3, :cond_7

    iget-wide v1, v1, LN/F1;->d:J

    goto :goto_3

    :cond_7
    iget-wide v1, v1, LN/F1;->m:J

    goto :goto_3

    :goto_4
    iget-object v11, v0, LN/I;->n:Lw/a0;

    const/4 v13, 0x0

    iget-object v1, v0, LN/I;->i:LP4/e;

    iget-object v2, v0, LN/I;->j:LJ0/J;

    iget-object v10, v0, LN/I;->k:LP4/e;

    iget-object v14, v0, LN/I;->l:LP4/e;

    iget v15, v0, LN/I;->m:F

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v4

    move-object v4, v10

    move-object v5, v14

    move v10, v15

    invoke-static/range {v0 .. v13}, LN/K;->e(LP4/e;LJ0/J;JLP4/e;LP4/e;JJFLw/a0;LQ/m;I)V

    :goto_5
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
