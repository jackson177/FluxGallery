.class public final Ly/e;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lc0/o;

.field public final synthetic h:Ly/z;

.field public final synthetic i:Lw/a0;

.field public final synthetic j:Z

.field public final synthetic k:Lt/Z;

.field public final synthetic l:Z

.field public final synthetic m:Lw/g;

.field public final synthetic n:Lw/e;

.field public final synthetic o:LP4/c;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc0/o;Ly/z;Ly/c;Lw/a0;ZLt/Z;ZLw/g;Lw/e;LP4/c;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly/e;->c:I

    .line 1
    iput-object p1, p0, Ly/e;->g:Lc0/o;

    iput-object p2, p0, Ly/e;->h:Ly/z;

    iput-object p3, p0, Ly/e;->r:Ljava/lang/Object;

    iput-object p4, p0, Ly/e;->i:Lw/a0;

    iput-boolean p5, p0, Ly/e;->j:Z

    iput-object p6, p0, Ly/e;->k:Lt/Z;

    iput-boolean p7, p0, Ly/e;->l:Z

    iput-object p8, p0, Ly/e;->m:Lw/g;

    iput-object p9, p0, Ly/e;->n:Lw/e;

    iput-object p10, p0, Ly/e;->o:LP4/c;

    iput p11, p0, Ly/e;->p:I

    iput p12, p0, Ly/e;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ly/a;Lc0/o;Ly/z;Lw/a0;ZLw/g;Lw/e;Lt/Z;ZLP4/c;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly/e;->c:I

    .line 2
    iput-object p1, p0, Ly/e;->r:Ljava/lang/Object;

    iput-object p2, p0, Ly/e;->g:Lc0/o;

    iput-object p3, p0, Ly/e;->h:Ly/z;

    iput-object p4, p0, Ly/e;->i:Lw/a0;

    iput-boolean p5, p0, Ly/e;->j:Z

    iput-object p6, p0, Ly/e;->m:Lw/g;

    iput-object p7, p0, Ly/e;->n:Lw/e;

    iput-object p8, p0, Ly/e;->k:Lt/Z;

    iput-boolean p9, p0, Ly/e;->l:Z

    iput-object p10, p0, Ly/e;->o:LP4/c;

    iput p11, p0, Ly/e;->p:I

    iput p12, p0, Ly/e;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    iget v1, v0, Ly/e;->c:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Ly/e;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v13

    iget v1, v0, Ly/e;->q:I

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v14

    iget-boolean v8, v0, Ly/e;->l:Z

    iget-object v9, v0, Ly/e;->m:Lw/g;

    iget-object v2, v0, Ly/e;->g:Lc0/o;

    iget-object v3, v0, Ly/e;->h:Ly/z;

    iget-object v1, v0, Ly/e;->r:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ly/c;

    iget-object v5, v0, Ly/e;->i:Lw/a0;

    iget-boolean v6, v0, Ly/e;->j:Z

    iget-object v7, v0, Ly/e;->k:Lt/Z;

    iget-object v10, v0, Ly/e;->n:Lw/e;

    iget-object v11, v0, Ly/e;->o:LP4/c;

    invoke-static/range {v2 .. v14}, LC3/U5;->a(Lc0/o;Ly/z;Ly/c;Lw/a0;ZLt/Z;ZLw/g;Lw/e;LP4/c;LQ/m;II)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Ly/e;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v12

    iget-object v1, v0, Ly/e;->r:Ljava/lang/Object;

    check-cast v1, Ly/a;

    iget-object v8, v0, Ly/e;->k:Lt/Z;

    iget v13, v0, Ly/e;->q:I

    iget-object v2, v0, Ly/e;->g:Lc0/o;

    iget-object v3, v0, Ly/e;->h:Ly/z;

    iget-object v4, v0, Ly/e;->i:Lw/a0;

    iget-boolean v5, v0, Ly/e;->j:Z

    iget-object v6, v0, Ly/e;->m:Lw/g;

    iget-object v7, v0, Ly/e;->n:Lw/e;

    iget-boolean v9, v0, Ly/e;->l:Z

    iget-object v10, v0, Ly/e;->o:LP4/c;

    invoke-static/range {v1 .. v13}, LC3/T5;->a(Ly/a;Lc0/o;Ly/z;Lw/a0;ZLw/g;Lw/e;Lt/Z;ZLP4/c;LQ/m;II)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
