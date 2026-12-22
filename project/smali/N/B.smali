.class public final LN/B;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LY/a;

.field public final synthetic g:LJ0/J;

.field public final synthetic h:J

.field public final synthetic i:LP4/e;

.field public final synthetic j:LN/x;

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:Lw/a0;


# direct methods
.method public constructor <init>(LY/a;LJ0/J;JLP4/e;LN/x;ZFLw/a0;)V
    .locals 0

    iput-object p1, p0, LN/B;->c:LY/a;

    iput-object p2, p0, LN/B;->g:LJ0/J;

    iput-wide p3, p0, LN/B;->h:J

    iput-object p5, p0, LN/B;->i:LP4/e;

    iput-object p6, p0, LN/B;->j:LN/x;

    iput-boolean p7, p0, LN/B;->k:Z

    iput p8, p0, LN/B;->l:F

    iput-object p9, p0, LN/B;->m:Lw/a0;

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
    iget-object v1, v0, LN/B;->j:LN/x;

    iget-boolean v2, v0, LN/B;->k:Z

    if-eqz v2, :cond_2

    iget-wide v3, v1, LN/x;->c:J

    :goto_1
    move-wide v6, v3

    goto :goto_2

    :cond_2
    iget-wide v3, v1, LN/x;->g:J

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_3

    iget-wide v1, v1, LN/x;->d:J

    :goto_3
    move-wide v8, v1

    goto :goto_4

    :cond_3
    iget-wide v1, v1, LN/x;->h:J

    goto :goto_3

    :goto_4
    iget-object v1, v0, LN/B;->c:LY/a;

    iget-object v11, v0, LN/B;->m:Lw/a0;

    const/16 v13, 0x6000

    iget-object v2, v0, LN/B;->g:LJ0/J;

    iget-wide v3, v0, LN/B;->h:J

    iget-object v5, v0, LN/B;->i:LP4/e;

    const/4 v10, 0x0

    iget v14, v0, LN/B;->l:F

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v3

    move-object v4, v5

    move-object v5, v10

    move v10, v14

    invoke-static/range {v0 .. v13}, LN/K;->e(LP4/e;LJ0/J;JLP4/e;LP4/e;JJFLw/a0;LQ/m;I)V

    :goto_5
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
