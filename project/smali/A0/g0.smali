.class public final LA0/g0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LA0/h0;

.field public final synthetic h:Lc0/n;

.field public final synthetic i:LA0/d;

.field public final synthetic j:J

.field public final synthetic k:LA0/s;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(LA0/h0;Lc0/n;LA0/d;JLA0/s;ZZFI)V
    .locals 0

    iput p10, p0, LA0/g0;->c:I

    iput-object p1, p0, LA0/g0;->g:LA0/h0;

    iput-object p2, p0, LA0/g0;->h:Lc0/n;

    iput-object p3, p0, LA0/g0;->i:LA0/d;

    iput-wide p4, p0, LA0/g0;->j:J

    iput-object p6, p0, LA0/g0;->k:LA0/s;

    iput-boolean p7, p0, LA0/g0;->l:Z

    iput-boolean p8, p0, LA0/g0;->m:Z

    iput p9, p0, LA0/g0;->n:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LA0/g0;->c:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LA0/g0;->i:LA0/d;

    invoke-virtual {v1}, LA0/d;->a()I

    move-result v1

    iget-object v2, v0, LA0/g0;->h:Lc0/n;

    invoke-static {v2, v1}, LA0/f;->e(LA0/m;I)Lc0/n;

    move-result-object v4

    iget-object v8, v0, LA0/g0;->k:LA0/s;

    iget-boolean v9, v0, LA0/g0;->l:Z

    iget-object v3, v0, LA0/g0;->g:LA0/h0;

    iget-object v5, v0, LA0/g0;->i:LA0/d;

    iget-wide v6, v0, LA0/g0;->j:J

    iget-boolean v10, v0, LA0/g0;->m:Z

    iget v11, v0, LA0/g0;->n:F

    invoke-virtual/range {v3 .. v11}, LA0/h0;->h1(Lc0/n;LA0/d;JLA0/s;ZZF)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LA0/g0;->i:LA0/d;

    invoke-virtual {v1}, LA0/d;->a()I

    move-result v1

    iget-object v2, v0, LA0/g0;->h:Lc0/n;

    invoke-static {v2, v1}, LA0/f;->e(LA0/m;I)Lc0/n;

    move-result-object v1

    iget-boolean v14, v0, LA0/g0;->m:Z

    iget-object v2, v0, LA0/g0;->g:LA0/h0;

    iget-object v6, v0, LA0/g0;->i:LA0/d;

    iget-wide v7, v0, LA0/g0;->j:J

    iget-object v15, v0, LA0/g0;->k:LA0/s;

    iget-boolean v10, v0, LA0/g0;->l:Z

    if-nez v1, :cond_0

    move-object v3, v6

    move-wide v4, v7

    move-object v6, v15

    move v7, v10

    move v8, v14

    invoke-virtual/range {v2 .. v8}, LA0/h0;->W0(LA0/d;JLA0/s;ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LA0/g0;

    iget v0, v0, LA0/g0;->n:F

    const/16 v16, 0x0

    move-object v3, v13

    move-object v4, v2

    move-object v5, v1

    move-object v9, v15

    move v11, v14

    move v12, v0

    move-object v2, v13

    move/from16 v13, v16

    invoke-direct/range {v3 .. v13}, LA0/g0;-><init>(LA0/h0;Lc0/n;LA0/d;JLA0/s;ZZFI)V

    invoke-virtual {v15, v1, v0, v14, v2}, LA0/s;->f(Lc0/n;FZLP4/a;)V

    :goto_0
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
