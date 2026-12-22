.class public final Lx/h;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lc0/o;

.field public final synthetic g:Lx/u;

.field public final synthetic h:Lw/a0;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lt/Z;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:Lc0/e;

.field public final synthetic o:Lw/g;

.field public final synthetic p:Lc0/f;

.field public final synthetic q:Lw/e;

.field public final synthetic r:LP4/c;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lc0/o;Lx/u;Lw/a0;ZZLt/Z;ZILc0/e;Lw/g;Lc0/f;Lw/e;LP4/c;III)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lx/h;->c:Lc0/o;

    move-object v1, p2

    iput-object v1, v0, Lx/h;->g:Lx/u;

    move-object v1, p3

    iput-object v1, v0, Lx/h;->h:Lw/a0;

    move v1, p4

    iput-boolean v1, v0, Lx/h;->i:Z

    move v1, p5

    iput-boolean v1, v0, Lx/h;->j:Z

    move-object v1, p6

    iput-object v1, v0, Lx/h;->k:Lt/Z;

    move v1, p7

    iput-boolean v1, v0, Lx/h;->l:Z

    move v1, p8

    iput v1, v0, Lx/h;->m:I

    move-object v1, p9

    iput-object v1, v0, Lx/h;->n:Lc0/e;

    move-object v1, p10

    iput-object v1, v0, Lx/h;->o:Lw/g;

    move-object v1, p11

    iput-object v1, v0, Lx/h;->p:Lc0/f;

    move-object v1, p12

    iput-object v1, v0, Lx/h;->q:Lw/e;

    move-object v1, p13

    iput-object v1, v0, Lx/h;->r:LP4/c;

    move/from16 v1, p14

    iput v1, v0, Lx/h;->s:I

    move/from16 v1, p15

    iput v1, v0, Lx/h;->t:I

    move/from16 v1, p16

    iput v1, v0, Lx/h;->u:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lx/h;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v15

    iget v1, v0, Lx/h;->t:I

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v16

    iget-object v11, v0, Lx/h;->p:Lc0/f;

    iget v1, v0, Lx/h;->u:I

    move/from16 v17, v1

    iget-object v1, v0, Lx/h;->c:Lc0/o;

    iget-object v2, v0, Lx/h;->g:Lx/u;

    iget-object v3, v0, Lx/h;->h:Lw/a0;

    iget-boolean v4, v0, Lx/h;->i:Z

    iget-boolean v5, v0, Lx/h;->j:Z

    iget-object v6, v0, Lx/h;->k:Lt/Z;

    iget-boolean v7, v0, Lx/h;->l:Z

    iget v8, v0, Lx/h;->m:I

    iget-object v9, v0, Lx/h;->n:Lc0/e;

    iget-object v10, v0, Lx/h;->o:Lw/g;

    iget-object v12, v0, Lx/h;->q:Lw/e;

    iget-object v13, v0, Lx/h;->r:LP4/c;

    invoke-static/range {v1 .. v17}, LC3/P5;->a(Lc0/o;Lx/u;Lw/a0;ZZLt/Z;ZILc0/e;Lw/g;Lc0/f;Lw/e;LP4/c;LQ/m;III)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
