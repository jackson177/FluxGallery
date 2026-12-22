.class public final LN/G;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LP4/e;

.field public final synthetic g:LJ0/J;

.field public final synthetic h:J

.field public final synthetic i:LP4/e;

.field public final synthetic j:LP4/e;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:Lw/a0;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(LP4/e;LJ0/J;JLP4/e;LP4/e;JJFLw/a0;I)V
    .locals 0

    iput-object p1, p0, LN/G;->c:LP4/e;

    iput-object p2, p0, LN/G;->g:LJ0/J;

    iput-wide p3, p0, LN/G;->h:J

    iput-object p5, p0, LN/G;->i:LP4/e;

    iput-object p6, p0, LN/G;->j:LP4/e;

    iput-wide p7, p0, LN/G;->k:J

    iput-wide p9, p0, LN/G;->l:J

    iput p11, p0, LN/G;->m:F

    iput-object p12, p0, LN/G;->n:Lw/a0;

    iput p13, p0, LN/G;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v12, p1

    check-cast v12, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LN/G;->o:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v13

    iget-wide v6, v0, LN/G;->k:J

    iget-wide v8, v0, LN/G;->l:J

    iget-object v1, v0, LN/G;->c:LP4/e;

    iget-object v2, v0, LN/G;->g:LJ0/J;

    iget-wide v3, v0, LN/G;->h:J

    iget-object v5, v0, LN/G;->i:LP4/e;

    iget-object v10, v0, LN/G;->j:LP4/e;

    iget v11, v0, LN/G;->m:F

    iget-object v14, v0, LN/G;->n:Lw/a0;

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v3

    move-object v4, v5

    move-object v5, v10

    move v10, v11

    move-object v11, v14

    invoke-static/range {v0 .. v13}, LN/K;->e(LP4/e;LJ0/J;JLP4/e;LP4/e;JJFLw/a0;LQ/m;I)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
