.class public final LM1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/E;
.implements LK1/g;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:LK1/f;

.field public c:LK1/f;

.field public final synthetic d:LM1/j;


# direct methods
.method public constructor <init>(LM1/j;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/h;->d:LM1/j;

    new-instance v0, LK1/f;

    iget-object v1, p1, LM1/a;->c:LK1/f;

    iget-object v1, v1, LK1/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LK1/f;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILM1/z;)V

    iput-object v0, p0, LM1/h;->b:LK1/f;

    new-instance v0, LK1/f;

    iget-object p1, p1, LM1/a;->d:LK1/f;

    iget-object p1, p1, LK1/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p1, v2, v3}, LK1/f;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILM1/z;)V

    iput-object v0, p0, LM1/h;->c:LK1/f;

    iput-object p2, p0, LM1/h;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILM1/z;)Z
    .locals 3

    iget-object v0, p0, LM1/h;->d:LM1/j;

    iget-object v1, p0, LM1/h;->a:Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {v0, v1, p2}, LM1/j;->s(Ljava/lang/Object;LM1/z;)LM1/z;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-virtual {v0, p1, v1}, LM1/j;->u(ILjava/lang/Object;)I

    move-result p1

    iget-object v1, p0, LM1/h;->b:LK1/f;

    iget v2, v1, LK1/f;->a:I

    if-ne v2, p1, :cond_2

    sget v2, LD1/E;->a:I

    iget-object v1, v1, LK1/f;->b:LM1/z;

    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, LK1/f;

    iget-object v2, v0, LM1/a;->c:LK1/f;

    iget-object v2, v2, LK1/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v2, p1, p2}, LK1/f;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILM1/z;)V

    iput-object v1, p0, LM1/h;->b:LK1/f;

    :cond_3
    iget-object v1, p0, LM1/h;->c:LK1/f;

    iget v2, v1, LK1/f;->a:I

    if-ne v2, p1, :cond_4

    sget v2, LD1/E;->a:I

    iget-object v1, v1, LK1/f;->b:LM1/z;

    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    new-instance v1, LK1/f;

    iget-object v0, v0, LM1/a;->d:LK1/f;

    iget-object v0, v0, LK1/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0, p1, p2}, LK1/f;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILM1/z;)V

    iput-object v1, p0, LM1/h;->c:LK1/f;

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public final b(LM1/v;LM1/z;)LM1/v;
    .locals 9

    iget-object p2, p0, LM1/h;->d:LM1/j;

    iget-object p0, p0, LM1/h;->a:Ljava/lang/Object;

    iget-wide v0, p1, LM1/v;->g:J

    invoke-virtual {p2, v0, v1, p0}, LM1/j;->t(JLjava/lang/Object;)J

    move-result-wide v5

    iget-wide v2, p1, LM1/v;->h:J

    invoke-virtual {p2, v2, v3, p0}, LM1/j;->t(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long p0, v5, v0

    if-nez p0, :cond_0

    cmp-long p0, v7, v2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance p0, LM1/v;

    iget v3, p1, LM1/v;->c:I

    iget-object p1, p1, LM1/v;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LA1/r;

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, LM1/v;-><init>(ILA1/r;JJ)V

    return-object p0
.end method

.method public final c(ILM1/z;LM1/q;LM1/v;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LM1/h;->a(ILM1/z;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LM1/h;->b:LK1/f;

    invoke-virtual {p0, p4, p2}, LM1/h;->b(LM1/v;LM1/z;)LM1/v;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LM1/B;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p3, p0, p4}, LM1/B;-><init>(LK1/f;LM1/q;LM1/v;I)V

    invoke-virtual {p1, p2}, LK1/f;->a(LD1/e;)V

    :cond_0
    return-void
.end method

.method public final j(ILM1/z;LM1/v;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LM1/h;->a(ILM1/z;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LM1/h;->b:LK1/f;

    invoke-virtual {p0, p3, p2}, LM1/h;->b(LM1/v;LM1/z;)LM1/v;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LJ1/c;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3, p0}, LJ1/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, LK1/f;->a(LD1/e;)V

    :cond_0
    return-void
.end method

.method public final k(ILM1/z;LM1/q;LM1/v;Ljava/io/IOException;Z)V
    .locals 6

    invoke-virtual {p0, p1, p2}, LM1/h;->a(ILM1/z;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LM1/h;->b:LK1/f;

    invoke-virtual {p0, p4, p2}, LM1/h;->b(LM1/v;LM1/z;)LM1/v;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LM1/C;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, LM1/C;-><init>(LK1/f;LM1/q;LM1/v;Ljava/io/IOException;Z)V

    invoke-virtual {p1, p0}, LK1/f;->a(LD1/e;)V

    :cond_0
    return-void
.end method

.method public final n(ILM1/z;LM1/q;LM1/v;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LM1/h;->a(ILM1/z;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LM1/h;->b:LK1/f;

    invoke-virtual {p0, p4, p2}, LM1/h;->b(LM1/v;LM1/z;)LM1/v;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LM1/B;

    const/4 p4, 0x0

    invoke-direct {p2, p1, p3, p0, p4}, LM1/B;-><init>(LK1/f;LM1/q;LM1/v;I)V

    invoke-virtual {p1, p2}, LK1/f;->a(LD1/e;)V

    :cond_0
    return-void
.end method

.method public final q(ILM1/z;LM1/q;LM1/v;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LM1/h;->a(ILM1/z;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LM1/h;->b:LK1/f;

    invoke-virtual {p0, p4, p2}, LM1/h;->b(LM1/v;LM1/z;)LM1/v;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LM1/B;

    const/4 p4, 0x2

    invoke-direct {p2, p1, p3, p0, p4}, LM1/B;-><init>(LK1/f;LM1/q;LM1/v;I)V

    invoke-virtual {p1, p2}, LK1/f;->a(LD1/e;)V

    :cond_0
    return-void
.end method
