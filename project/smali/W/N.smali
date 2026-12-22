.class public abstract Lw/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Lw/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lw/n;->c(Z)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lw/n;->a:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Lw/n;->c(Z)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lw/n;->b:Ljava/util/HashMap;

    sget-object v0, Lw/m;->b:Lw/m;

    sput-object v0, Lw/n;->c:Lw/m;

    return-void
.end method

.method public static final a(Lc0/o;LQ/m;I)V
    .locals 5

    check-cast p1, LQ/r;

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LQ/r;->Q()V

    goto :goto_4

    :cond_3
    :goto_2
    iget v0, p1, LQ/r;->P:I

    invoke-static {p1, p0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    invoke-virtual {p1}, LQ/r;->m()LQ/m0;

    move-result-object v2

    sget-object v3, LA0/k;->a:LA0/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LA0/j;->b:LA0/i;

    invoke-virtual {p1}, LQ/r;->a0()V

    iget-boolean v4, p1, LQ/r;->O:Z

    if-eqz v4, :cond_4

    invoke-virtual {p1, v3}, LQ/r;->l(LP4/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LQ/r;->j0()V

    :goto_3
    sget-object v3, LA0/j;->f:LA0/h;

    sget-object v4, Lw/n;->c:Lw/m;

    invoke-static {v3, p1, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v3, LA0/j;->e:LA0/h;

    invoke-static {v3, p1, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v2, LA0/j;->d:LA0/h;

    invoke-static {v2, p1, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->g:LA0/h;

    iget-boolean v2, p1, LQ/r;->O:Z

    if-nez v2, :cond_5

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v0, p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LQ/r;->p(Z)V

    :goto_4
    invoke-virtual {p1}, LQ/r;->u()LQ/r0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, LA/A;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1, p0}, LA/A;-><init>(IILjava/lang/Object;)V

    iput-object v0, p1, LQ/r0;->d:LP4/e;

    :cond_7
    return-void
.end method

.method public static final b(Ly0/N;Ly0/O;Ly0/E;LV0/k;IILc0/c;)V
    .locals 6

    invoke-interface {p2}, Ly0/E;->r()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lw/k;

    if-eqz v0, :cond_0

    check-cast p2, Lw/k;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lw/k;->s:Lc0/g;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, p6

    :goto_2
    iget p2, p1, Ly0/O;->c:I

    iget p6, p1, Ly0/O;->g:I

    invoke-static {p2, p6}, LB3/Q4;->a(II)J

    move-result-wide v1

    invoke-static {p4, p5}, LB3/Q4;->a(II)J

    move-result-wide v3

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lc0/c;->a(JJLV0/k;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ly0/N;->e(Ly0/N;Ly0/O;J)V

    return-void
.end method

.method public static final c(Z)Ljava/util/HashMap;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sget-object v1, Lc0/b;->c:Lc0/g;

    invoke-static {v0, p0, v1}, Lw/n;->d(Ljava/util/HashMap;ZLc0/g;)V

    sget-object v1, Lc0/b;->g:Lc0/g;

    invoke-static {v0, p0, v1}, Lw/n;->d(Ljava/util/HashMap;ZLc0/g;)V

    sget-object v1, Lc0/b;->h:Lc0/g;

    invoke-static {v0, p0, v1}, Lw/n;->d(Ljava/util/HashMap;ZLc0/g;)V

    sget-object v1, Lc0/b;->i:Lc0/g;

    invoke-static {v0, p0, v1}, Lw/n;->d(Ljava/util/HashMap;ZLc0/g;)V

    sget-object v1, Lc0/b;->j:Lc0/g;

    invoke-static {v0, p0, v1}, Lw/n;->d(Ljava/util/HashMap;ZLc0/g;)V

    sget-object v1, Lc0/b;->k:Lc0/g;

    invoke-static {v0, p0, v1}, Lw/n;->d(Ljava/util/HashMap;ZLc0/g;)V

    sget-object v1, Lc0/b;->l:Lc0/g;

    invoke-static {v0, p0, v1}, Lw/n;->d(Ljava/util/HashMap;ZLc0/g;)V

    sget-object v1, Lc0/b;->m:Lc0/g;

    invoke-static {v0, p0, v1}, Lw/n;->d(Ljava/util/HashMap;ZLc0/g;)V

    sget-object v1, Lc0/b;->n:Lc0/g;

    invoke-static {v0, p0, v1}, Lw/n;->d(Ljava/util/HashMap;ZLc0/g;)V

    return-object v0
.end method

.method public static final d(Ljava/util/HashMap;ZLc0/g;)V
    .locals 1

    new-instance v0, Lw/p;

    invoke-direct {v0, p2, p1}, Lw/p;-><init>(Lc0/c;Z)V

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final e(Lc0/c;Z)Ly0/F;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lw/n;->a:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    sget-object v0, Lw/n;->b:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/F;

    if-nez v0, :cond_1

    new-instance v0, Lw/p;

    invoke-direct {v0, p0, p1}, Lw/p;-><init>(Lc0/c;Z)V

    :cond_1
    return-object v0
.end method
