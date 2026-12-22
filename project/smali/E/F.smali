.class public final LE/F;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:LP0/E;

.field public final synthetic g:LP0/y;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:LP0/m;

.field public final synthetic k:LE/c0;

.field public final synthetic l:LP0/s;

.field public final synthetic m:LI/q0;

.field public final synthetic n:Lh0/n;


# direct methods
.method public constructor <init>(LP0/E;LP0/y;ZZLP0/m;LE/c0;LP0/s;LI/q0;Lh0/n;)V
    .locals 0

    iput-object p1, p0, LE/F;->c:LP0/E;

    iput-object p2, p0, LE/F;->g:LP0/y;

    iput-boolean p3, p0, LE/F;->h:Z

    iput-boolean p4, p0, LE/F;->i:Z

    iput-object p5, p0, LE/F;->j:LP0/m;

    iput-object p6, p0, LE/F;->k:LE/c0;

    iput-object p7, p0, LE/F;->l:LP0/s;

    iput-object p8, p0, LE/F;->m:LI/q0;

    iput-object p9, p0, LE/F;->n:Lh0/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x2

    move-object/from16 v10, p1

    check-cast v10, LH0/u;

    iget-object v4, v0, LE/F;->c:LP0/E;

    sget-object v5, LH0/s;->a:[LW4/d;

    sget-object v5, LH0/q;->x:LH0/t;

    sget-object v6, LH0/s;->a:[LW4/d;

    const/16 v7, 0x10

    aget-object v7, v6, v7

    iget-object v4, v4, LP0/E;->a:LJ0/f;

    invoke-virtual {v5, v10, v4}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    iget-object v14, v0, LE/F;->g:LP0/y;

    sget-object v4, LH0/q;->y:LH0/t;

    const/16 v5, 0x11

    aget-object v5, v6, v5

    new-instance v5, LJ0/I;

    iget-wide v12, v14, LP0/y;->b:J

    invoke-direct {v5, v12, v13}, LJ0/I;-><init>(J)V

    invoke-virtual {v4, v10, v5}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    iget-boolean v15, v0, LE/F;->h:Z

    if-nez v15, :cond_0

    invoke-static {v10}, LH0/s;->c(LH0/u;)V

    :cond_0
    sget-object v17, LC4/n;->a:LC4/n;

    iget-boolean v11, v0, LE/F;->i:Z

    if-eqz v15, :cond_1

    if-nez v11, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    sget-object v5, LH0/q;->F:LH0/t;

    const/16 v7, 0x17

    aget-object v6, v6, v7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v10, v6}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    new-instance v5, LE/x;

    iget-object v9, v0, LE/F;->k:LE/c0;

    invoke-direct {v5, v9, v1}, LE/x;-><init>(LE/c0;I)V

    invoke-static {v10, v5}, LH0/s;->d(LH0/u;LP4/c;)V

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    new-instance v4, LE/x;

    invoke-direct {v4, v9, v10}, LE/x;-><init>(LE/c0;LH0/u;)V

    sget-object v5, LH0/h;->i:LH0/t;

    new-instance v6, LH0/a;

    invoke-direct {v6, v8, v4}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    move-object v7, v10

    check-cast v7, LH0/i;

    invoke-virtual {v7, v5, v6}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    new-instance v6, LE/D;

    iget-boolean v5, v0, LE/F;->i:Z

    iget-boolean v4, v0, LE/F;->h:Z

    move/from16 v16, v4

    move-object v4, v6

    move-object v2, v6

    move/from16 v6, v16

    move-object v1, v7

    move-object v7, v9

    move-object v3, v8

    move-object v8, v10

    move-object/from16 p1, v9

    move-object v9, v14

    invoke-direct/range {v4 .. v9}, LE/D;-><init>(ZZLE/c0;LH0/u;LP0/y;)V

    sget-object v4, LH0/h;->m:LH0/t;

    new-instance v5, LH0/a;

    invoke-direct {v5, v3, v2}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    invoke-virtual {v1, v4, v5}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v3, v8

    move-object/from16 p1, v9

    :goto_1
    new-instance v1, LE/E;

    iget-object v2, v0, LE/F;->l:LP0/s;

    iget-object v4, v0, LE/F;->m:LI/q0;

    iget-boolean v5, v0, LE/F;->h:Z

    move v6, v11

    move-object v11, v1

    move-wide v7, v12

    move-object v12, v2

    move v13, v5

    move v2, v15

    move-object v15, v4

    move-object/from16 v16, p1

    invoke-direct/range {v11 .. v16}, LE/E;-><init>(LP0/s;ZLP0/y;LI/q0;LE/c0;)V

    sget-object v5, LH0/h;->h:LH0/t;

    new-instance v9, LH0/a;

    invoke-direct {v9, v3, v1}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    check-cast v10, LH0/i;

    invoke-virtual {v10, v5, v9}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    iget-object v1, v0, LE/F;->j:LP0/m;

    iget v5, v1, LP0/m;->e:I

    new-instance v9, LA/m;

    const/16 v11, 0x9

    move-object/from16 v12, p1

    invoke-direct {v9, v12, v11, v1}, LA/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v1, LH0/q;->z:LH0/t;

    new-instance v11, LP0/l;

    invoke-direct {v11, v5}, LP0/l;-><init>(I)V

    invoke-virtual {v10, v1, v11}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    sget-object v1, LH0/h;->n:LH0/t;

    new-instance v5, LH0/a;

    invoke-direct {v5, v3, v9}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    invoke-virtual {v10, v1, v5}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    new-instance v1, LB0/E0;

    iget-object v0, v0, LE/F;->n:Lh0/n;

    invoke-direct {v1, v12, v0, v6}, LB0/E0;-><init>(LE/c0;Lh0/n;Z)V

    sget-object v0, LH0/h;->b:LH0/t;

    new-instance v5, LH0/a;

    invoke-direct {v5, v3, v1}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    invoke-virtual {v10, v0, v5}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    new-instance v0, LE/C;

    const/4 v1, 0x1

    invoke-direct {v0, v4, v1}, LE/C;-><init>(LI/q0;I)V

    sget-object v1, LH0/h;->c:LH0/t;

    new-instance v5, LH0/a;

    invoke-direct {v5, v3, v0}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    invoke-virtual {v10, v1, v5}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    invoke-static {v7, v8}, LJ0/I;->b(J)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LE/C;

    const/4 v1, 0x2

    invoke-direct {v0, v4, v1}, LE/C;-><init>(LI/q0;I)V

    sget-object v1, LH0/h;->o:LH0/t;

    new-instance v5, LH0/a;

    invoke-direct {v5, v3, v0}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    invoke-virtual {v10, v1, v5}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    if-nez v6, :cond_3

    new-instance v0, LE/C;

    const/4 v1, 0x3

    invoke-direct {v0, v4, v1}, LE/C;-><init>(LI/q0;I)V

    sget-object v1, LH0/h;->p:LH0/t;

    new-instance v5, LH0/a;

    invoke-direct {v5, v3, v0}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    invoke-virtual {v10, v1, v5}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    if-nez v6, :cond_4

    new-instance v0, LE/C;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v1}, LE/C;-><init>(LI/q0;I)V

    sget-object v1, LH0/h;->q:LH0/t;

    new-instance v2, LH0/a;

    invoke-direct {v2, v3, v0}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    invoke-virtual {v10, v1, v2}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    :cond_4
    return-object v17
.end method
