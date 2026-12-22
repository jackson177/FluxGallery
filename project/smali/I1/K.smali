.class public final LI1/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/E;
.implements LK1/g;


# instance fields
.field public final a:LI1/M;

.field public final synthetic b:LI1/N;


# direct methods
.method public constructor <init>(LI1/N;LI1/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/K;->b:LI1/N;

    iput-object p2, p0, LI1/K;->a:LI1/M;

    return-void
.end method


# virtual methods
.method public final a(ILM1/z;)Landroid/util/Pair;
    .locals 6

    iget-object p0, p0, LI1/K;->a:LI1/M;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LI1/M;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, LI1/M;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM1/z;

    iget-wide v2, v2, LM1/z;->d:J

    iget-wide v4, p2, LM1/z;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v1, p0, LI1/M;->b:Ljava/lang/Object;

    sget v2, LI1/T;->k:I

    iget-object v2, p2, LM1/z;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p2, v1}, LM1/z;->a(Ljava/lang/Object;)LM1/z;

    move-result-object p2

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_2

    return-object v0

    :cond_2
    move-object v0, p2

    :cond_3
    iget p0, p0, LI1/M;->d:I

    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final c(ILM1/z;LM1/q;LM1/v;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, LI1/K;->a(ILM1/z;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, LI1/K;->b:LI1/N;

    iget-object p1, p1, LI1/N;->i:LD1/A;

    new-instance p2, LI1/I;

    const/4 v5, 0x2

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LI1/I;-><init>(LI1/K;Landroid/util/Pair;LM1/q;LM1/v;I)V

    invoke-virtual {p1, p2}, LD1/A;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final j(ILM1/z;LM1/v;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, LI1/K;->a(ILM1/z;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, LI1/K;->b:LI1/N;

    iget-object p2, p2, LI1/N;->i:LD1/A;

    new-instance v0, LI1/E;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, LI1/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LD1/A;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final k(ILM1/z;LM1/q;LM1/v;Ljava/io/IOException;Z)V
    .locals 7

    invoke-virtual {p0, p1, p2}, LI1/K;->a(ILM1/z;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, LI1/K;->b:LI1/N;

    iget-object p1, p1, LI1/N;->i:LD1/A;

    new-instance p2, LI1/J;

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, LI1/J;-><init>(LI1/K;Landroid/util/Pair;LM1/q;LM1/v;Ljava/io/IOException;Z)V

    invoke-virtual {p1, p2}, LD1/A;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final n(ILM1/z;LM1/q;LM1/v;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, LI1/K;->a(ILM1/z;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, LI1/K;->b:LI1/N;

    iget-object p1, p1, LI1/N;->i:LD1/A;

    new-instance p2, LI1/I;

    const/4 v5, 0x1

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LI1/I;-><init>(LI1/K;Landroid/util/Pair;LM1/q;LM1/v;I)V

    invoke-virtual {p1, p2}, LD1/A;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final q(ILM1/z;LM1/q;LM1/v;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, LI1/K;->a(ILM1/z;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, LI1/K;->b:LI1/N;

    iget-object p1, p1, LI1/N;->i:LD1/A;

    new-instance p2, LI1/I;

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LI1/I;-><init>(LI1/K;Landroid/util/Pair;LM1/q;LM1/v;I)V

    invoke-virtual {p1, p2}, LD1/A;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
