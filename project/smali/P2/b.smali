.class public final LP2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Li5/l;


# direct methods
.method public constructor <init>(Li5/u;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, LP2/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LP2/a;-><init>(LP2/b;I)V

    invoke-static {v0}, LA3/L;->a(LP4/a;)LC4/d;

    move-result-object v0

    iput-object v0, p0, LP2/b;->a:Ljava/lang/Object;

    .line 21
    new-instance v0, LP2/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LP2/a;-><init>(LP2/b;I)V

    invoke-static {v0}, LA3/L;->a(LP4/a;)LC4/d;

    move-result-object v0

    iput-object v0, p0, LP2/b;->b:Ljava/lang/Object;

    .line 22
    iget-wide v0, p1, Li5/u;->p:J

    iput-wide v0, p0, LP2/b;->c:J

    .line 23
    iget-wide v0, p1, Li5/u;->q:J

    iput-wide v0, p0, LP2/b;->d:J

    .line 24
    iget-object v0, p1, Li5/u;->j:Li5/k;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LP2/b;->e:Z

    .line 25
    iget-object p1, p1, Li5/u;->k:Li5/l;

    iput-object p1, p0, LP2/b;->f:Li5/l;

    return-void
.end method

.method public constructor <init>(Lv5/B;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LP2/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LP2/a;-><init>(LP2/b;I)V

    invoke-static {v0}, LA3/L;->a(LP4/a;)LC4/d;

    move-result-object v0

    iput-object v0, p0, LP2/b;->a:Ljava/lang/Object;

    .line 3
    new-instance v0, LP2/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LP2/a;-><init>(LP2/b;I)V

    invoke-static {v0}, LA3/L;->a(LP4/a;)LC4/d;

    move-result-object v0

    iput-object v0, p0, LP2/b;->b:Ljava/lang/Object;

    const-wide v3, 0x7fffffffffffffffL

    .line 4
    invoke-virtual {p1, v3, v4}, Lv5/B;->o(J)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, p0, LP2/b;->c:J

    .line 6
    invoke-virtual {p1, v3, v4}, Lv5/B;->o(J)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, p0, LP2/b;->d:J

    .line 8
    invoke-virtual {p1, v3, v4}, Lv5/B;->o(J)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, LP2/b;->e:Z

    .line 10
    invoke-virtual {p1, v3, v4}, Lv5/B;->o(J)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 12
    new-instance v5, LQ/U0;

    invoke-direct {v5, v2}, LQ/U0;-><init>(I)V

    move v6, v1

    :goto_1
    if-ge v6, v0, :cond_2

    .line 13
    invoke-virtual {p1, v3, v4}, Lv5/B;->o(J)Ljava/lang/String;

    move-result-object v7

    .line 14
    sget-object v8, LT2/d;->a:Landroid/graphics/Bitmap$Config;

    const/16 v8, 0x3a

    const/4 v9, 0x6

    .line 15
    invoke-static {v7, v8, v1, v1, v9}, LY4/i;->v(Ljava/lang/CharSequence;CIZI)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_1

    .line 16
    invoke-virtual {v7, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v10, "substring(...)"

    invoke-static {v9, v10}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, LY4/i;->S(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    add-int/2addr v8, v2

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v9, v7}, LQ/U0;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v6, v2

    goto :goto_1

    .line 17
    :cond_1
    const-string p0, "Unexpected header: "

    invoke-virtual {p0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_2
    invoke-virtual {v5}, LQ/U0;->d()Li5/l;

    move-result-object p1

    iput-object p1, p0, LP2/b;->f:Li5/l;

    return-void
.end method


# virtual methods
.method public final a(Lv5/z;)V
    .locals 4

    iget-wide v0, p0, LP2/b;->c:J

    invoke-virtual {p1, v0, v1}, Lv5/z;->b(J)Lv5/h;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lv5/z;->v(I)Lv5/h;

    iget-wide v1, p0, LP2/b;->d:J

    invoke-virtual {p1, v1, v2}, Lv5/z;->b(J)Lv5/h;

    invoke-virtual {p1, v0}, Lv5/z;->v(I)Lv5/h;

    iget-boolean v1, p0, LP2/b;->e:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1, v2}, Lv5/z;->b(J)Lv5/h;

    invoke-virtual {p1, v0}, Lv5/z;->v(I)Lv5/h;

    iget-object p0, p0, LP2/b;->f:Li5/l;

    invoke-virtual {p0}, Li5/l;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v1, v2}, Lv5/z;->b(J)Lv5/h;

    invoke-virtual {p1, v0}, Lv5/z;->v(I)Lv5/h;

    invoke-virtual {p0}, Li5/l;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Li5/l;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    const-string v3, ": "

    invoke-virtual {p1, v3}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    invoke-virtual {p0, v2}, Li5/l;->j(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lv5/h;->p(Ljava/lang/String;)Lv5/h;

    invoke-interface {p1, v0}, Lv5/h;->v(I)Lv5/h;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
