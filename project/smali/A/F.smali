.class public final LA/f;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lc0/o;

.field public final synthetic g:LA/T;

.field public final synthetic h:Lw/a0;

.field public final synthetic i:Z

.field public final synthetic j:Lu/g;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:F

.field public final synthetic n:LA/p;

.field public final synthetic o:Lt0/a;

.field public final synthetic p:LP4/c;

.field public final synthetic q:Lc0/f;

.field public final synthetic r:Lu/l;

.field public final synthetic s:LY/a;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lc0/o;LA/T;Lw/a0;ZLu/g;ZIFLA/p;Lt0/a;LP4/c;Lc0/f;Lu/l;LY/a;II)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, LA/f;->c:Lc0/o;

    move-object v1, p2

    iput-object v1, v0, LA/f;->g:LA/T;

    move-object v1, p3

    iput-object v1, v0, LA/f;->h:Lw/a0;

    move v1, p4

    iput-boolean v1, v0, LA/f;->i:Z

    move-object v1, p5

    iput-object v1, v0, LA/f;->j:Lu/g;

    move v1, p6

    iput-boolean v1, v0, LA/f;->k:Z

    move v1, p7

    iput v1, v0, LA/f;->l:I

    move v1, p8

    iput v1, v0, LA/f;->m:F

    move-object v1, p9

    iput-object v1, v0, LA/f;->n:LA/p;

    move-object v1, p10

    iput-object v1, v0, LA/f;->o:Lt0/a;

    move-object v1, p11

    iput-object v1, v0, LA/f;->p:LP4/c;

    move-object v1, p12

    iput-object v1, v0, LA/f;->q:Lc0/f;

    move-object v1, p13

    iput-object v1, v0, LA/f;->r:Lu/l;

    move-object/from16 v1, p14

    iput-object v1, v0, LA/f;->s:LY/a;

    move/from16 v1, p15

    iput v1, v0, LA/f;->t:I

    move/from16 v1, p16

    iput v1, v0, LA/f;->u:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LA/f;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v16

    iget v1, v0, LA/f;->u:I

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v17

    iget-object v14, v0, LA/f;->s:LY/a;

    iget-object v11, v0, LA/f;->p:LP4/c;

    iget-object v12, v0, LA/f;->q:Lc0/f;

    iget-object v1, v0, LA/f;->c:Lc0/o;

    iget-object v2, v0, LA/f;->g:LA/T;

    iget-object v3, v0, LA/f;->h:Lw/a0;

    iget-boolean v4, v0, LA/f;->i:Z

    iget-object v5, v0, LA/f;->j:Lu/g;

    iget-boolean v6, v0, LA/f;->k:Z

    iget v7, v0, LA/f;->l:I

    iget v8, v0, LA/f;->m:F

    iget-object v9, v0, LA/f;->n:LA/p;

    iget-object v10, v0, LA/f;->o:Lt0/a;

    iget-object v13, v0, LA/f;->r:Lu/l;

    invoke-static/range {v1 .. v17}, LA3/k;->a(Lc0/o;LA/T;Lw/a0;ZLu/g;ZIFLA/p;Lt0/a;LP4/c;Lc0/f;Lu/l;LY/a;LQ/m;II)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
