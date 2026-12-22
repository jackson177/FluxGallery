.class public final LH/f;
.super LA0/n;
.source "SourceFile"

# interfaces
.implements LA0/y;
.implements LA0/o;
.implements LA0/p;


# instance fields
.field public u:LH/h;

.field public final v:LP4/c;

.field public final w:LH/n;


# direct methods
.method public constructor <init>(LJ0/f;LJ0/J;LO0/o;LP4/c;IZIILH/h;Lj0/t;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, LA0/n;-><init>()V

    move-object/from16 v12, p9

    iput-object v12, v0, LH/f;->u:LH/h;

    const/4 v14, 0x0

    iput-object v14, v0, LH/f;->v:LP4/c;

    new-instance v15, LH/n;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, v15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v13, p10

    invoke-direct/range {v1 .. v14}, LH/n;-><init>(LJ0/f;LJ0/J;LO0/o;LP4/c;IZIILjava/util/List;LP4/c;LH/h;Lj0/t;LP4/c;)V

    invoke-virtual {v0, v15}, LA0/n;->D0(LA0/m;)V

    iput-object v15, v0, LH/f;->w:LH/n;

    iget-object v0, v0, LH/f;->u:LH/h;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(LA0/U;Ly0/E;I)I
    .locals 0

    iget-object p0, p0, LH/f;->w:LH/n;

    invoke-virtual {p0, p1, p2, p3}, LH/n;->b(LA0/U;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 0

    iget-object p0, p0, LH/f;->w:LH/n;

    invoke-virtual {p0, p1, p2, p3, p4}, LH/n;->c(Ly0/H;Ly0/E;J)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final d(LA0/U;Ly0/E;I)I
    .locals 0

    iget-object p0, p0, LH/f;->w:LH/n;

    invoke-virtual {p0, p1, p2, p3}, LH/n;->d(LA0/U;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final f(LA0/U;Ly0/E;I)I
    .locals 0

    iget-object p0, p0, LH/f;->w:LH/n;

    invoke-virtual {p0, p1, p2, p3}, LH/n;->f(LA0/U;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final g(LA0/K;)V
    .locals 0

    iget-object p0, p0, LH/f;->w:LH/n;

    invoke-virtual {p0, p1}, LH/n;->g(LA0/K;)V

    return-void
.end method

.method public final h(LA0/U;Ly0/E;I)I
    .locals 0

    iget-object p0, p0, LH/f;->w:LH/n;

    invoke-virtual {p0, p1, p2, p3}, LH/n;->h(LA0/U;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final v(LA0/h0;)V
    .locals 3

    iget-object p0, p0, LH/f;->u:LH/h;

    if-eqz p0, :cond_0

    iget-object v0, p0, LH/h;->i:LH/k;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2}, LH/k;->a(LH/k;LA0/h0;LJ0/G;I)LH/k;

    move-result-object p1

    iput-object p1, p0, LH/h;->i:LH/k;

    iget-object p1, p0, LH/h;->g:LI/h0;

    check-cast p1, LI/j0;

    const/4 v0, 0x0

    iput-boolean v0, p1, LI/j0;->a:Z

    iget-object p1, p1, LI/j0;->e:LI/z;

    if-eqz p1, :cond_0

    iget-wide v0, p0, LH/h;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, LI/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
