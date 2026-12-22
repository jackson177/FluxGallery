.class public final LN/g;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LP4/e;

.field public final synthetic g:LP4/e;

.field public final synthetic h:LP4/e;

.field public final synthetic i:Lj0/P;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:LP4/e;

.field public final synthetic p:LP4/e;


# direct methods
.method public constructor <init>(LP4/e;LP4/e;LP4/e;Lj0/P;JFJJJLP4/e;LP4/e;)V
    .locals 0

    iput-object p1, p0, LN/g;->c:LP4/e;

    iput-object p2, p0, LN/g;->g:LP4/e;

    iput-object p3, p0, LN/g;->h:LP4/e;

    iput-object p4, p0, LN/g;->i:Lj0/P;

    iput-wide p5, p0, LN/g;->j:J

    iput p7, p0, LN/g;->k:F

    iput-wide p8, p0, LN/g;->l:J

    iput-wide p10, p0, LN/g;->m:J

    iput-wide p12, p0, LN/g;->n:J

    iput-object p14, p0, LN/g;->o:LP4/e;

    iput-object p15, p0, LN/g;->p:LP4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x2

    move-object/from16 v13, p1

    check-cast v13, LQ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v1, :cond_1

    move-object v2, v13

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LQ/r;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, LN/c;

    iget-object v3, v0, LN/g;->o:LP4/e;

    iget-object v4, v0, LN/g;->p:LP4/e;

    invoke-direct {v2, v3, v4, v1}, LN/c;-><init>(LP4/e;LP4/e;I)V

    const v1, 0x455a457c

    invoke-static {v1, v2, v13}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v2

    sget v1, LP/c;->a:I

    const/16 v1, 0x1a

    invoke-static {v13, v1}, LN/O;->e(LQ/m;I)J

    move-result-wide v11

    iget-wide v3, v0, LN/g;->m:J

    move-wide v15, v3

    const/16 v21, 0x0

    const/4 v3, 0x0

    iget-object v4, v0, LN/g;->c:LP4/e;

    iget-object v5, v0, LN/g;->g:LP4/e;

    iget-object v6, v0, LN/g;->h:LP4/e;

    iget-object v7, v0, LN/g;->i:Lj0/P;

    iget-wide v8, v0, LN/g;->j:J

    iget v10, v0, LN/g;->k:F

    move-object/from16 p2, v4

    iget-wide v3, v0, LN/g;->l:J

    move-object v1, v13

    move-wide v13, v3

    iget-wide v3, v0, LN/g;->n:J

    move-wide/from16 v17, v3

    const/16 v20, 0x6

    move-object/from16 v19, v1

    move-object/from16 v4, p2

    const/4 v3, 0x0

    invoke-static/range {v2 .. v21}, LN/i;->a(LY/a;Lc0/o;LP4/e;LP4/e;LP4/e;Lj0/P;JFJJJJLQ/m;II)V

    :goto_1
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
