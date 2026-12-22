.class public final LN/X1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LN/R1;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(ILN/R1;Z)V
    .locals 0

    iput p1, p0, LN/X1;->c:I

    iput-object p2, p0, LN/X1;->g:LN/R1;

    iput-boolean p3, p0, LN/X1;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, LC4/n;->a:LC4/n;

    const/4 v2, 0x1

    iget-boolean v3, v0, LN/X1;->h:Z

    iget-object v4, v0, LN/X1;->g:LN/R1;

    iget v0, v0, LN/X1;->c:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Ll0/f;

    move-object/from16 v0, p2

    check-cast v0, Li0/c;

    iget-wide v6, v0, Li0/c;->a:J

    sget-object v0, LN/Y1;->a:LN/Y1;

    invoke-virtual {v4, v3, v2}, LN/R1;->b(ZZ)J

    move-result-wide v9

    sget v8, LN/Y1;->b:F

    invoke-static/range {v5 .. v10}, LN/Y1;->d(Ll0/f;JFJ)V

    return-object v1

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, Ll0/f;

    move-object/from16 v0, p2

    check-cast v0, Li0/c;

    iget-wide v12, v0, Li0/c;->a:J

    sget-object v0, LN/Y1;->a:LN/Y1;

    invoke-virtual {v4, v3, v2}, LN/R1;->b(ZZ)J

    move-result-wide v15

    sget v14, LN/Y1;->b:F

    invoke-static/range {v11 .. v16}, LN/Y1;->d(Ll0/f;JFJ)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
