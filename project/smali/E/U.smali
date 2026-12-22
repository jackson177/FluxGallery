.class public final LE/u;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LI/q0;

.field public final synthetic g:LE/c0;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:LP4/c;

.field public final synthetic k:LP0/y;

.field public final synthetic l:LP0/s;

.field public final synthetic m:LV0/b;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(LI/q0;LE/c0;ZZLP4/c;LP0/y;LP0/s;LV0/b;I)V
    .locals 0

    iput-object p1, p0, LE/u;->c:LI/q0;

    iput-object p2, p0, LE/u;->g:LE/c0;

    iput-boolean p3, p0, LE/u;->h:Z

    iput-boolean p4, p0, LE/u;->i:Z

    iput-object p5, p0, LE/u;->j:LP4/c;

    iput-object p6, p0, LE/u;->k:LP0/y;

    iput-object p7, p0, LE/u;->l:LP0/s;

    iput-object p8, p0, LE/u;->m:LV0/b;

    iput p9, p0, LE/u;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LQ/r;->Q()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    new-instance p2, LE/t;

    iget-object v4, p0, LE/u;->k:LP0/y;

    iget-object v5, p0, LE/u;->l:LP0/s;

    iget-object v0, p0, LE/u;->g:LE/c0;

    iget-object v6, p0, LE/u;->m:LV0/b;

    iget v7, p0, LE/u;->n:I

    iget-object v3, p0, LE/u;->j:LP4/c;

    move-object v1, p2

    move-object v2, v0

    invoke-direct/range {v1 .. v7}, LE/t;-><init>(LE/c0;LP4/c;LP0/y;LP0/s;LV0/b;I)V

    sget-object v1, Lc0/l;->a:Lc0/l;

    move-object v2, p1

    check-cast v2, LQ/r;

    iget v3, v2, LQ/r;->P:I

    invoke-virtual {v2}, LQ/r;->m()LQ/m0;

    move-result-object v4

    invoke-static {p1, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    sget-object v5, LA0/k;->a:LA0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/j;->b:LA0/i;

    invoke-virtual {v2}, LQ/r;->a0()V

    iget-boolean v6, v2, LQ/r;->O:Z

    if-eqz v6, :cond_2

    invoke-virtual {v2, v5}, LQ/r;->l(LP4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LQ/r;->j0()V

    :goto_1
    sget-object v5, LA0/j;->f:LA0/h;

    invoke-static {v5, p1, p2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object p2, LA0/j;->e:LA0/h;

    invoke-static {p2, p1, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object p2, LA0/j;->g:LA0/h;

    iget-boolean v4, v2, LQ/r;->O:Z

    if-nez v4, :cond_3

    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, v2, v3, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_4
    sget-object p2, LA0/j;->d:LA0/h;

    invoke-static {p2, p1, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/4 p2, 0x1

    invoke-virtual {v2, p2}, LQ/r;->p(Z)V

    invoke-virtual {v0}, LE/c0;->a()LE/Q;

    move-result-object v1

    sget-object v3, LE/Q;->c:LE/Q;

    iget-boolean v4, p0, LE/u;->h:Z

    const/4 v5, 0x0

    if-eq v1, v3, :cond_5

    invoke-virtual {v0}, LE/c0;->c()Ly0/p;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LE/c0;->c()Ly0/p;

    move-result-object v1

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, Ly0/p;->o()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move p2, v5

    :goto_2
    iget-object v1, p0, LE/u;->c:LI/q0;

    invoke-static {v1, p2, p1, v5}, LE/Z;->g(LI/q0;ZLQ/m;I)V

    invoke-virtual {v0}, LE/c0;->a()LE/Q;

    move-result-object p2

    sget-object v0, LE/Q;->h:LE/Q;

    if-ne p2, v0, :cond_6

    iget-boolean p0, p0, LE/u;->i:Z

    if-nez p0, :cond_6

    if-eqz v4, :cond_6

    const p0, -0x1f0292

    invoke-virtual {v2, p0}, LQ/r;->W(I)V

    invoke-static {v1, p1, v5}, LE/Z;->f(LI/q0;LQ/m;I)V

    invoke-virtual {v2, v5}, LQ/r;->p(Z)V

    goto :goto_3

    :cond_6
    const p0, -0x1dd642

    invoke-virtual {v2, p0}, LQ/r;->W(I)V

    invoke-virtual {v2, v5}, LQ/r;->p(Z)V

    :goto_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
