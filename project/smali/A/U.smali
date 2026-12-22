.class public final LA/u;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LA/T;

.field public final synthetic g:Lc0/o;

.field public final synthetic h:Lw/a0;

.field public final synthetic i:LA/p;

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Lc0/f;

.field public final synthetic m:Lu/g;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:LP4/c;

.field public final synthetic q:Lt0/a;

.field public final synthetic r:Lu/l;

.field public final synthetic s:LY/a;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(LA/T;Lc0/o;Lw/a0;LA/p;IFLc0/f;Lu/g;ZZLP4/c;Lt0/a;Lu/l;LY/a;III)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, LA/u;->c:LA/T;

    move-object v1, p2

    iput-object v1, v0, LA/u;->g:Lc0/o;

    move-object v1, p3

    iput-object v1, v0, LA/u;->h:Lw/a0;

    move-object v1, p4

    iput-object v1, v0, LA/u;->i:LA/p;

    move v1, p5

    iput v1, v0, LA/u;->j:I

    move v1, p6

    iput v1, v0, LA/u;->k:F

    move-object v1, p7

    iput-object v1, v0, LA/u;->l:Lc0/f;

    move-object v1, p8

    iput-object v1, v0, LA/u;->m:Lu/g;

    move v1, p9

    iput-boolean v1, v0, LA/u;->n:Z

    move v1, p10

    iput-boolean v1, v0, LA/u;->o:Z

    move-object v1, p11

    iput-object v1, v0, LA/u;->p:LP4/c;

    move-object v1, p12

    iput-object v1, v0, LA/u;->q:Lt0/a;

    move-object v1, p13

    iput-object v1, v0, LA/u;->r:Lu/l;

    move-object/from16 v1, p14

    iput-object v1, v0, LA/u;->s:LY/a;

    move/from16 v1, p15

    iput v1, v0, LA/u;->t:I

    move/from16 v1, p16

    iput v1, v0, LA/u;->u:I

    move/from16 v1, p17

    iput v1, v0, LA/u;->v:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LA/u;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v16

    iget v1, v0, LA/u;->u:I

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v17

    iget-object v14, v0, LA/u;->s:LY/a;

    iget-object v12, v0, LA/u;->q:Lt0/a;

    iget v1, v0, LA/u;->v:I

    move/from16 v18, v1

    iget-object v1, v0, LA/u;->c:LA/T;

    iget-object v2, v0, LA/u;->g:Lc0/o;

    iget-object v3, v0, LA/u;->h:Lw/a0;

    iget-object v4, v0, LA/u;->i:LA/p;

    iget v5, v0, LA/u;->j:I

    iget v6, v0, LA/u;->k:F

    iget-object v7, v0, LA/u;->l:Lc0/f;

    iget-object v8, v0, LA/u;->m:Lu/g;

    iget-boolean v9, v0, LA/u;->n:Z

    iget-boolean v10, v0, LA/u;->o:Z

    iget-object v11, v0, LA/u;->p:LP4/c;

    iget-object v13, v0, LA/u;->r:Lu/l;

    invoke-static/range {v1 .. v18}, LA3/l;->a(LA/T;Lc0/o;Lw/a0;LA/p;IFLc0/f;Lu/g;ZZLP4/c;Lt0/a;Lu/l;LY/a;LQ/m;III)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
