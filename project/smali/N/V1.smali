.class public final LN/V1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:LP4/e;

.field public final synthetic n:LP4/f;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJJJFFLP4/e;LP4/f;I)V
    .locals 0

    iput p14, p0, LN/V1;->c:I

    iput-object p1, p0, LN/V1;->o:Ljava/lang/Object;

    iput-wide p2, p0, LN/V1;->g:J

    iput-wide p4, p0, LN/V1;->h:J

    iput-wide p6, p0, LN/V1;->i:J

    iput-wide p8, p0, LN/V1;->j:J

    iput p10, p0, LN/V1;->k:F

    iput p11, p0, LN/V1;->l:F

    iput-object p12, p0, LN/V1;->m:LP4/e;

    iput-object p13, p0, LN/V1;->n:LP4/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    sget-object v1, LC4/n;->a:LC4/n;

    iget-object v2, v0, LN/V1;->o:Ljava/lang/Object;

    iget v3, v0, LN/V1;->c:I

    packed-switch v3, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Ll0/f;

    sget-object v3, LN/Y1;->a:LN/Y1;

    check-cast v2, LN/D2;

    iget-object v5, v2, LN/D2;->k:[F

    invoke-virtual {v2}, LN/D2;->c()F

    move-result v7

    iget-object v3, v2, LN/D2;->n:LQ/f0;

    invoke-virtual {v3}, LQ/f0;->i()F

    move-result v3

    invoke-interface {v4, v3}, LV0/b;->l0(F)F

    move-result v16

    const/4 v3, 0x0

    invoke-interface {v4, v3}, LV0/b;->f0(I)F

    move-result v17

    iget-object v2, v2, LN/D2;->o:LQ/f0;

    invoke-virtual {v2}, LQ/f0;->i()F

    move-result v2

    invoke-interface {v4, v2}, LV0/b;->l0(F)F

    move-result v18

    iget-object v2, v0, LN/V1;->n:LP4/f;

    move-object/from16 v22, v2

    const/16 v23, 0x0

    const/4 v6, 0x0

    iget-wide v8, v0, LN/V1;->g:J

    iget-wide v10, v0, LN/V1;->h:J

    iget-wide v12, v0, LN/V1;->i:J

    iget-wide v14, v0, LN/V1;->j:J

    iget v2, v0, LN/V1;->k:F

    move/from16 v19, v2

    iget v2, v0, LN/V1;->l:F

    move/from16 v20, v2

    iget-object v0, v0, LN/V1;->m:LP4/e;

    move-object/from16 v21, v0

    invoke-static/range {v4 .. v23}, LN/Y1;->e(Ll0/f;[FFFJJJJFFFFFLP4/e;LP4/f;Z)V

    return-object v1

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Ll0/f;

    sget-object v4, LN/Y1;->a:LN/Y1;

    check-cast v2, LN/B1;

    iget-object v4, v2, LN/B1;->g:[F

    invoke-virtual {v2}, LN/B1;->b()F

    move-result v26

    invoke-virtual {v2}, LN/B1;->a()F

    move-result v27

    iget-object v5, v2, LN/B1;->h:LQ/f0;

    invoke-virtual {v5}, LQ/f0;->i()F

    move-result v5

    invoke-interface {v3, v5}, LV0/b;->l0(F)F

    move-result v36

    iget-object v5, v2, LN/B1;->i:LQ/f0;

    invoke-virtual {v5}, LQ/f0;->i()F

    move-result v5

    invoke-interface {v3, v5}, LV0/b;->l0(F)F

    move-result v37

    iget-object v2, v2, LN/B1;->j:LQ/f0;

    invoke-virtual {v2}, LQ/f0;->i()F

    move-result v2

    invoke-interface {v3, v2}, LV0/b;->l0(F)F

    move-result v38

    iget-object v2, v0, LN/V1;->n:LP4/f;

    move-object/from16 v42, v2

    const/16 v43, 0x1

    iget-wide v5, v0, LN/V1;->g:J

    move-wide/from16 v28, v5

    iget-wide v5, v0, LN/V1;->h:J

    move-wide/from16 v30, v5

    iget-wide v5, v0, LN/V1;->i:J

    move-wide/from16 v32, v5

    iget-wide v5, v0, LN/V1;->j:J

    move-wide/from16 v34, v5

    iget v2, v0, LN/V1;->k:F

    move/from16 v39, v2

    iget v2, v0, LN/V1;->l:F

    move/from16 v40, v2

    iget-object v0, v0, LN/V1;->m:LP4/e;

    move-object/from16 v41, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    invoke-static/range {v24 .. v43}, LN/Y1;->e(Ll0/f;[FFFJJJJFFFFFLP4/e;LP4/f;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
