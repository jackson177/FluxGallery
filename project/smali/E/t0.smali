.class public final LE/t0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public final synthetic c:LE/c0;

.field public final synthetic g:LI/q0;

.field public final synthetic h:LP0/y;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:LP0/s;

.field public final synthetic l:LE/H0;

.field public final synthetic m:LE/x;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(LE/c0;LI/q0;LP0/y;ZZLP0/s;LE/H0;LE/x;I)V
    .locals 0

    iput-object p1, p0, LE/t0;->c:LE/c0;

    iput-object p2, p0, LE/t0;->g:LI/q0;

    iput-object p3, p0, LE/t0;->h:LP0/y;

    iput-boolean p4, p0, LE/t0;->i:Z

    iput-boolean p5, p0, LE/t0;->j:Z

    iput-object p6, p0, LE/t0;->k:LP0/s;

    iput-object p7, p0, LE/t0;->l:LE/H0;

    iput-object p8, p0, LE/t0;->m:LE/x;

    iput p9, p0, LE/t0;->n:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lc0/o;

    move-object/from16 v1, p2

    check-cast v1, LQ/m;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v1, LQ/r;

    const v2, 0x32c59664

    invoke-virtual {v1, v2}, LQ/r;->W(I)V

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LQ/l;->a:LQ/T;

    if-ne v2, v3, :cond_0

    new-instance v2, LI/v0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v2

    check-cast v10, LI/v0;

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    new-instance v2, LE/N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v2

    check-cast v13, LE/N;

    new-instance v2, LE/s0;

    iget-object v5, v0, LE/t0;->c:LE/c0;

    iget-object v6, v0, LE/t0;->g:LI/q0;

    iget-object v7, v0, LE/t0;->h:LP0/y;

    iget-object v11, v0, LE/t0;->k:LP0/s;

    iget-object v12, v0, LE/t0;->l:LE/H0;

    iget-boolean v8, v0, LE/t0;->i:Z

    iget-boolean v9, v0, LE/t0;->j:Z

    iget-object v14, v0, LE/t0;->m:LE/x;

    iget v15, v0, LE/t0;->n:I

    move-object v4, v2

    invoke-direct/range {v4 .. v15}, LE/s0;-><init>(LE/c0;LI/q0;LP0/y;ZZLI/v0;LP0/s;LE/H0;LE/N;LE/x;I)V

    sget-object v0, Lc0/l;->a:Lc0/l;

    invoke-virtual {v1, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    if-ne v5, v3, :cond_3

    :cond_2
    new-instance v5, LB0/r;

    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/16 v20, 0x0

    const/4 v15, 0x1

    const-class v17, LE/s0;

    const-string v18, "process"

    const/16 v21, 0x2

    move-object v14, v5

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v21}, LB0/r;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LQ4/i;

    check-cast v5, LP4/c;

    invoke-static {v0, v5}, Landroidx/compose/ui/input/key/a;->a(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LQ/r;->p(Z)V

    return-object v0
.end method
