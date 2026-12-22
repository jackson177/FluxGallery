.class public final LM1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/Y;


# instance fields
.field public final c:LM1/Y;

.field public g:Z

.field public final synthetic h:LM1/c;


# direct methods
.method public constructor <init>(LM1/c;LM1/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/b;->h:LM1/c;

    iput-object p2, p0, LM1/b;->c:LM1/Y;

    return-void
.end method


# virtual methods
.method public final b(LA/z;LG1/a;I)I
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LM1/b;->h:LM1/c;

    iget-wide v4, v3, LM1/c;->i:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    const/4 v7, -0x3

    if-eqz v4, :cond_1

    return v7

    :cond_1
    iget-boolean v4, v0, LM1/b;->g:Z

    const/4 v8, 0x4

    const/4 v9, -0x4

    if-eqz v4, :cond_2

    iput v8, v2, LE1/d;->b:I

    return v9

    :cond_2
    invoke-virtual {v3}, LM1/c;->j()J

    move-result-wide v10

    iget-object v4, v0, LM1/b;->c:LM1/Y;

    move/from16 v12, p3

    invoke-interface {v4, v1, v2, v12}, LM1/Y;->b(LA/z;LG1/a;I)I

    move-result v4

    const/4 v12, -0x5

    const-wide/high16 v13, -0x8000000000000000L

    if-ne v4, v12, :cond_7

    iget-object v0, v1, LA/z;->g:Ljava/lang/Object;

    check-cast v0, LA1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, LA1/r;->G:I

    iget v4, v0, LA1/r;->F:I

    if-nez v4, :cond_3

    if-eqz v2, :cond_6

    :cond_3
    iget-wide v6, v3, LM1/c;->j:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_4

    move v4, v5

    :cond_4
    iget-wide v6, v3, LM1/c;->k:J

    cmp-long v3, v6, v13

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    move v5, v2

    :goto_1
    invoke-virtual {v0}, LA1/r;->a()LA1/q;

    move-result-object v0

    iput v4, v0, LA1/q;->E:I

    iput v5, v0, LA1/q;->F:I

    new-instance v2, LA1/r;

    invoke-direct {v2, v0}, LA1/r;-><init>(LA1/q;)V

    iput-object v2, v1, LA/z;->g:Ljava/lang/Object;

    :cond_6
    return v12

    :cond_7
    iget-wide v6, v3, LM1/c;->k:J

    cmp-long v3, v6, v13

    if-eqz v3, :cond_a

    if-ne v4, v9, :cond_8

    iget-wide v8, v2, LG1/a;->f:J

    cmp-long v6, v8, v6

    if-gez v6, :cond_9

    :cond_8
    const/4 v5, -0x3

    if-ne v4, v5, :cond_a

    cmp-long v5, v10, v13

    if-nez v5, :cond_a

    iget-boolean v5, v2, LG1/a;->e:Z

    if-nez v5, :cond_a

    :cond_9
    invoke-virtual/range {p2 .. p2}, LG1/a;->d()V

    const/4 v3, 0x4

    iput v3, v2, LE1/d;->b:I

    const/4 v1, 0x1

    iput-boolean v1, v0, LM1/b;->g:Z

    const/4 v0, -0x4

    return v0

    :cond_a
    return v4
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, LM1/b;->c:LM1/Y;

    invoke-interface {p0}, LM1/Y;->i()V

    return-void
.end method
