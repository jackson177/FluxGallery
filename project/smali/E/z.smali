.class public final LE/z;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:LE/c0;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:LP0/z;

.field public final synthetic j:LP0/y;

.field public final synthetic k:LP0/m;

.field public final synthetic l:LP0/s;

.field public final synthetic m:LI/q0;

.field public final synthetic n:LZ4/w;

.field public final synthetic o:LB/c;


# direct methods
.method public constructor <init>(LE/c0;ZZLP0/z;LP0/y;LP0/m;LP0/s;LI/q0;LZ4/w;LB/c;)V
    .locals 0

    iput-object p1, p0, LE/z;->c:LE/c0;

    iput-boolean p2, p0, LE/z;->g:Z

    iput-boolean p3, p0, LE/z;->h:Z

    iput-object p4, p0, LE/z;->i:LP0/z;

    iput-object p5, p0, LE/z;->j:LP0/y;

    iput-object p6, p0, LE/z;->k:LP0/m;

    iput-object p7, p0, LE/z;->l:LP0/s;

    iput-object p8, p0, LE/z;->m:LI/q0;

    iput-object p9, p0, LE/z;->n:LZ4/w;

    iput-object p10, p0, LE/z;->o:LB/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lh0/q;

    iget-object v3, p0, LE/z;->c:LE/c0;

    invoke-virtual {v3}, LE/c0;->b()Z

    move-result v0

    invoke-virtual {p1}, Lh0/q;->a()Z

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lh0/q;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v3, LE/c0;->f:LQ/j0;

    invoke-virtual {v1, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, LE/c0;->b()Z

    move-result v0

    iget-object v5, p0, LE/z;->l:LP0/s;

    iget-object v2, p0, LE/z;->j:LP0/y;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LE/z;->g:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LE/z;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LE/z;->k:LP0/m;

    iget-object v1, p0, LE/z;->i:LP0/z;

    invoke-static {v1, v3, v2, v0, v5}, LE/Z;->k(LP0/z;LE/c0;LP0/y;LP0/m;LP0/s;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LE/Z;->h(LE/c0;)V

    :goto_0
    invoke-virtual {p1}, Lh0/q;->a()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LE/c0;->d()LE/G0;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v8, LE/y;

    const/4 v6, 0x0

    iget-object v1, p0, LE/z;->o:LB/c;

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, LE/y;-><init>(LB/c;LP0/y;LE/c0;LE/G0;LP0/s;LG4/d;)V

    iget-object v0, p0, LE/z;->n:LZ4/w;

    const/4 v1, 0x3

    invoke-static {v0, v7, v7, v8, v1}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_2
    invoke-virtual {p1}, Lh0/q;->a()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, LE/z;->m:LI/q0;

    invoke-virtual {p0, v7}, LI/q0;->e(Li0/c;)V

    :cond_3
    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
