.class public final LJ1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public final d:LM1/z;

.field public e:Z

.field public f:Z

.field public final synthetic g:LJ1/g;


# direct methods
.method public constructor <init>(LJ1/g;Ljava/lang/String;ILM1/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/f;->g:LJ1/g;

    iput-object p2, p0, LJ1/f;->a:Ljava/lang/String;

    iput p3, p0, LJ1/f;->b:I

    if-nez p4, :cond_0

    const-wide/16 p1, -0x1

    goto :goto_0

    :cond_0
    iget-wide p1, p4, LM1/z;->d:J

    :goto_0
    iput-wide p1, p0, LJ1/f;->c:J

    if-eqz p4, :cond_1

    invoke-virtual {p4}, LM1/z;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p4, p0, LJ1/f;->d:LM1/z;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(LJ1/a;)Z
    .locals 8

    iget-object v0, p1, LJ1/a;->d:LM1/z;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget p0, p0, LJ1/f;->b:I

    iget p1, p1, LJ1/a;->c:I

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :cond_1
    iget-wide v3, p0, LJ1/f;->c:J

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-nez v5, :cond_2

    return v2

    :cond_2
    iget-wide v5, v0, LM1/z;->d:J

    cmp-long v3, v5, v3

    if-lez v3, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, LJ1/f;->d:LM1/z;

    if-nez p0, :cond_4

    return v2

    :cond_4
    iget-object p1, p1, LJ1/a;->b:LA1/X;

    iget-object v3, v0, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {p1, v3}, LA1/X;->b(Ljava/lang/Object;)I

    move-result v3

    iget-object v4, p0, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {p1, v4}, LA1/X;->b(Ljava/lang/Object;)I

    move-result p1

    iget-wide v4, v0, LM1/z;->d:J

    iget-wide v6, p0, LM1/z;->d:J

    cmp-long v4, v4, v6

    if-ltz v4, :cond_c

    if-ge v3, p1, :cond_5

    goto :goto_3

    :cond_5
    if-le v3, p1, :cond_6

    return v1

    :cond_6
    invoke-virtual {v0}, LM1/z;->b()Z

    move-result p1

    iget v3, p0, LM1/z;->b:I

    if-eqz p1, :cond_9

    iget p1, v0, LM1/z;->b:I

    if-gt p1, v3, :cond_8

    if-ne p1, v3, :cond_7

    iget p0, p0, LM1/z;->c:I

    iget p1, v0, LM1/z;->c:I

    if-le p1, p0, :cond_7

    goto :goto_1

    :cond_7
    move v1, v2

    :cond_8
    :goto_1
    return v1

    :cond_9
    const/4 p0, -0x1

    iget p1, v0, LM1/z;->e:I

    if-eq p1, p0, :cond_b

    if-le p1, v3, :cond_a

    goto :goto_2

    :cond_a
    move v1, v2

    :cond_b
    :goto_2
    return v1

    :cond_c
    :goto_3
    return v2
.end method

.method public final b(LA1/X;LA1/X;)Z
    .locals 6

    iget v0, p0, LJ1/f;->b:I

    invoke-virtual {p1}, LA1/X;->o()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-lt v0, v1, :cond_0

    invoke-virtual {p2}, LA1/X;->o()I

    move-result p1

    if-ge v0, p1, :cond_2

    goto :goto_1

    :cond_0
    iget-object v1, p0, LJ1/f;->g:LJ1/g;

    iget-object v4, v1, LJ1/g;->a:LA1/W;

    invoke-virtual {p1, v0, v4}, LA1/X;->n(ILA1/W;)V

    iget-object v0, v1, LJ1/g;->a:LA1/W;

    iget v4, v0, LA1/W;->m:I

    :goto_0
    iget v5, v0, LA1/W;->n:I

    if-gt v4, v5, :cond_2

    invoke-virtual {p1, v4}, LA1/X;->l(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v5}, LA1/X;->b(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v3, :cond_1

    iget-object p1, v1, LJ1/g;->b:LA1/V;

    invoke-virtual {p2, v5, p1, v2}, LA1/X;->f(ILA1/V;Z)LA1/V;

    move-result-object p1

    iget v0, p1, LA1/V;->c:I

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_1
    iput v0, p0, LJ1/f;->b:I

    if-ne v0, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, LJ1/f;->d:LM1/z;

    const/4 p1, 0x1

    if-nez p0, :cond_4

    return p1

    :cond_4
    iget-object p0, p0, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {p2, p0}, LA1/X;->b(Ljava/lang/Object;)I

    move-result p0

    if-eq p0, v3, :cond_5

    move v2, p1

    :cond_5
    return v2
.end method
