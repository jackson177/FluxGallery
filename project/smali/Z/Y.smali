.class public final Lz/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:J

.field public static final synthetic t:I


# instance fields
.field public final a:Le5/d;

.field public final b:Lj0/y;

.field public final c:La0/v;

.field public d:Lq/C;

.field public e:Lq/C;

.field public f:Lq/C;

.field public g:Z

.field public final h:LQ/j0;

.field public final i:LQ/j0;

.field public final j:LQ/j0;

.field public final k:LQ/j0;

.field public l:J

.field public m:J

.field public n:Lm0/b;

.field public final o:Lq/d;

.field public final p:Lq/d;

.field public final q:LQ/j0;

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7fffffff

    invoke-static {v0, v0}, LB3/P4;->a(II)J

    move-result-wide v0

    sput-wide v0, Lz/y;->s:J

    return-void
.end method

.method public constructor <init>(Le5/d;Lj0/y;La0/v;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/y;->a:Le5/d;

    iput-object p2, p0, Lz/y;->b:Lj0/y;

    iput-object p3, p0, Lz/y;->c:La0/v;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p3, LQ/T;->k:LQ/T;

    invoke-static {p1, p3}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, Lz/y;->h:LQ/j0;

    invoke-static {p1, p3}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, Lz/y;->i:LQ/j0;

    invoke-static {p1, p3}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, Lz/y;->j:LQ/j0;

    invoke-static {p1, p3}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lz/y;->k:LQ/j0;

    sget-wide v0, Lz/y;->s:J

    iput-wide v0, p0, Lz/y;->l:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lz/y;->m:J

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lj0/y;->b()Lm0/b;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Lz/y;->n:Lm0/b;

    new-instance p2, Lq/d;

    new-instance v4, LV0/h;

    invoke-direct {v4, v2, v3}, LV0/h;-><init>(J)V

    sget-object v5, Lq/o0;->g:Lq/n0;

    const/16 v6, 0xc

    invoke-direct {p2, v4, v5, p1, v6}, Lq/d;-><init>(Ljava/lang/Object;Lq/n0;Ljava/lang/Object;I)V

    iput-object p2, p0, Lz/y;->o:Lq/d;

    new-instance p2, Lq/d;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v5, Lq/o0;->a:Lq/n0;

    invoke-direct {p2, v4, v5, p1, v6}, Lq/d;-><init>(Ljava/lang/Object;Lq/n0;Ljava/lang/Object;I)V

    iput-object p2, p0, Lz/y;->p:Lq/d;

    new-instance p1, LV0/h;

    invoke-direct {p1, v2, v3}, LV0/h;-><init>(J)V

    invoke-static {p1, p3}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lz/y;->q:LQ/j0;

    iput-wide v0, p0, Lz/y;->r:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v4, p0, Lz/y;->n:Lm0/b;

    iget-object v3, p0, Lz/y;->d:Lq/C;

    iget-object v0, p0, Lz/y;->i:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v6, p0, Lz/y;->a:Le5/d;

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lz/y;->d(Z)V

    invoke-virtual {p0}, Lz/y;->b()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lm0/b;->f(F)V

    :cond_1
    new-instance v9, Lz/r;

    const/4 v5, 0x0

    move-object v0, v9

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lz/r;-><init>(ZLz/y;Lq/C;Lm0/b;LG4/d;)V

    invoke-static {v6, v8, v8, v9, v7}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lz/y;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Lm0/b;->f(F)V

    :goto_1
    new-instance v0, Lz/p;

    invoke-direct {v0, p0, v8}, Lz/p;-><init>(Lz/y;LG4/d;)V

    invoke-static {v6, v8, v8, v0, v7}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_4
    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lz/y;->j:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lz/y;->h:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lz/y;->a:Le5/d;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, Lz/y;->f(Z)V

    new-instance v0, Lz/v;

    invoke-direct {v0, p0, v3}, Lz/v;-><init>(Lz/y;LG4/d;)V

    invoke-static {v1, v3, v3, v0, v2}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_0
    iget-object v0, p0, Lz/y;->i:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Lz/y;->d(Z)V

    new-instance v0, Lz/w;

    invoke-direct {v0, p0, v3}, Lz/w;-><init>(Lz/y;LG4/d;)V

    invoke-static {v1, v3, v3, v0, v2}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_1
    invoke-virtual {p0}, Lz/y;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4}, Lz/y;->e(Z)V

    new-instance v0, Lz/x;

    invoke-direct {v0, p0, v3}, Lz/x;-><init>(Lz/y;LG4/d;)V

    invoke-static {v1, v3, v3, v0, v2}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_2
    iput-boolean v4, p0, Lz/y;->g:Z

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lz/y;->g(J)V

    sget-wide v0, Lz/y;->s:J

    iput-wide v0, p0, Lz/y;->l:J

    iget-object v0, p0, Lz/y;->n:Lm0/b;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lz/y;->b:Lj0/y;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lj0/y;->a(Lm0/b;)V

    :cond_3
    iput-object v3, p0, Lz/y;->n:Lm0/b;

    iput-object v3, p0, Lz/y;->d:Lq/C;

    iput-object v3, p0, Lz/y;->f:Lq/C;

    iput-object v3, p0, Lz/y;->e:Lq/C;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lz/y;->i:LQ/j0;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lz/y;->j:LQ/j0;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lz/y;->h:LQ/j0;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(J)V
    .locals 1

    new-instance v0, LV0/h;

    invoke-direct {v0, p1, p2}, LV0/h;-><init>(J)V

    iget-object p0, p0, Lz/y;->q:LQ/j0;

    invoke-virtual {p0, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
