.class public final Lt/G0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lt/z0;

.field public b:Lr/p0;

.field public c:Lt/Z;

.field public d:Lt/c0;

.field public e:Z

.field public f:Lt0/d;

.field public g:I

.field public h:Lt/h0;

.field public final i:Lt/D0;

.field public final j:Lj0/Q;


# direct methods
.method public constructor <init>(Lt/z0;Lr/p0;Lt/Z;Lt/c0;ZLt0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/G0;->a:Lt/z0;

    iput-object p2, p0, Lt/G0;->b:Lr/p0;

    iput-object p3, p0, Lt/G0;->c:Lt/Z;

    iput-object p4, p0, Lt/G0;->d:Lt/c0;

    iput-boolean p5, p0, Lt/G0;->e:Z

    iput-object p6, p0, Lt/G0;->f:Lt0/d;

    const/4 p1, 0x1

    iput p1, p0, Lt/G0;->g:I

    sget-object p1, Landroidx/compose/foundation/gestures/a;->a:Lt/k0;

    iput-object p1, p0, Lt/G0;->h:Lt/h0;

    new-instance p1, Lt/D0;

    invoke-direct {p1, p0}, Lt/D0;-><init>(Lt/G0;)V

    iput-object p1, p0, Lt/G0;->i:Lt/D0;

    new-instance p1, Lj0/Q;

    const/16 p2, 0xf

    invoke-direct {p1, p2, p0}, Lj0/Q;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lt/G0;->j:Lj0/Q;

    return-void
.end method

.method public static final a(Lt/G0;Lt/h0;JI)J
    .locals 15

    move-object v0, p0

    move-wide/from16 v1, p2

    iget-object v3, v0, Lt/G0;->f:Lt0/d;

    iget-object v3, v3, Lt0/d;->a:Lt0/g;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v5, v3, Lc0/n;->r:Z

    if-eqz v5, :cond_0

    invoke-static {v3}, LA0/f;->k(LA0/z0;)LA0/z0;

    move-result-object v3

    check-cast v3, Lt0/g;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-wide/16 v5, 0x0

    move/from16 v12, p4

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1, v2, v12}, Lt0/g;->onPreScroll-OzD1aCk(JI)J

    move-result-wide v7

    move-wide v13, v7

    goto :goto_1

    :cond_1
    move-wide v13, v5

    :goto_1
    invoke-static {v1, v2, v13, v14}, Li0/c;->h(JJ)J

    move-result-wide v1

    iget-object v3, v0, Lt/G0;->d:Lt/c0;

    sget-object v7, Lt/c0;->g:Lt/c0;

    const/4 v8, 0x0

    if-ne v3, v7, :cond_2

    const/4 v3, 0x1

    :goto_2
    invoke-static {v1, v2, v8, v3}, Li0/c;->a(JFI)J

    move-result-wide v7

    goto :goto_3

    :cond_2
    const/4 v3, 0x2

    goto :goto_2

    :goto_3
    invoke-virtual {p0, v7, v8}, Lt/G0;->d(J)J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Lt/G0;->f(J)F

    move-result v3

    move-object/from16 v7, p1

    invoke-interface {v7, v3}, Lt/h0;->a(F)F

    move-result v3

    invoke-virtual {p0, v3}, Lt/G0;->g(F)J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Lt/G0;->d(J)J

    move-result-wide v10

    invoke-static {v1, v2, v10, v11}, Li0/c;->h(JJ)J

    move-result-wide v1

    iget-object v0, v0, Lt/G0;->f:Lt0/d;

    iget-object v0, v0, Lt0/d;->a:Lt0/g;

    if-eqz v0, :cond_3

    iget-boolean v3, v0, Lc0/n;->r:Z

    if-eqz v3, :cond_3

    invoke-static {v0}, LA0/f;->k(LA0/z0;)LA0/z0;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lt0/g;

    :cond_3
    move-object v7, v4

    if-eqz v7, :cond_4

    move-wide v8, v10

    move-wide v3, v10

    move-wide v10, v1

    move/from16 v12, p4

    invoke-virtual/range {v7 .. v12}, Lt0/g;->onPostScroll-DzOQY0M(JJI)J

    move-result-wide v5

    goto :goto_4

    :cond_4
    move-wide v3, v10

    :goto_4
    invoke-static {v13, v14, v3, v4}, Li0/c;->i(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Li0/c;->i(JJ)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final b(JLI4/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lt/A0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt/A0;

    iget v1, v0, Lt/A0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/A0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/A0;

    invoke-direct {v0, p0, p3}, Lt/A0;-><init>(Lt/G0;LI4/c;)V

    :goto_0
    iget-object p3, v0, Lt/A0;->g:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lt/A0;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lt/A0;->c:LQ4/u;

    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    new-instance p3, LQ4/u;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p3, LQ4/u;->c:J

    sget-object v2, Lr/i0;->c:Lr/i0;

    new-instance v10, Lt/C0;

    const/4 v9, 0x0

    move-object v4, v10

    move-object v5, p0

    move-object v6, p3

    move-wide v7, p1

    invoke-direct/range {v4 .. v9}, Lt/C0;-><init>(Lt/G0;LQ4/u;JLG4/d;)V

    iput-object p3, v0, Lt/A0;->c:LQ4/u;

    iput v3, v0, Lt/A0;->i:I

    invoke-virtual {p0, v2, v10, v0}, Lt/G0;->e(Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p3

    :goto_1
    iget-wide p0, p0, LQ4/u;->c:J

    new-instance p2, LV0/o;

    invoke-direct {p2, p0, p1}, LV0/o;-><init>(J)V

    return-object p2
.end method

.method public final c(F)F
    .locals 0

    iget-boolean p0, p0, Lt/G0;->e:Z

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    int-to-float p0, p0

    mul-float/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final d(J)J
    .locals 0

    iget-boolean p0, p0, Lt/G0;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p0, p1, p2}, Li0/c;->j(FJ)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public final e(Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lt/G0;->a:Lt/z0;

    new-instance v1, Lt/F0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lt/F0;-><init>(Lt/G0;LP4/e;LG4/d;)V

    invoke-interface {v0, p1, v1, p3}, Lt/z0;->d(Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final f(J)F
    .locals 1

    iget-object p0, p0, Lt/G0;->d:Lt/c0;

    sget-object v0, Lt/c0;->g:Lt/c0;

    if-ne p0, v0, :cond_0

    invoke-static {p1, p2}, Li0/c;->e(J)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Li0/c;->f(J)F

    move-result p0

    :goto_0
    return p0
.end method

.method public final g(F)J
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lt/G0;->d:Lt/c0;

    sget-object v1, Lt/c0;->g:Lt/c0;

    if-ne p0, v1, :cond_1

    invoke-static {p1, v0}, LC3/m4;->a(FF)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, LC3/m4;->a(FF)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method
