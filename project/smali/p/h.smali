.class public final Lp/h;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILn/z;LB3/d5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp/h;->c:I

    .line 1
    iput p1, p0, Lp/h;->g:I

    iput p2, p0, Lp/h;->h:I

    iput-object p3, p0, Lp/h;->i:Ljava/lang/Object;

    iput-object p4, p0, Lp/h;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>([Ly0/O;Lp/i;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp/h;->c:I

    .line 2
    iput-object p1, p0, Lp/h;->i:Ljava/lang/Object;

    iput-object p2, p0, Lp/h;->j:Ljava/lang/Object;

    iput p3, p0, Lp/h;->g:I

    iput p4, p0, Lp/h;->h:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lp/h;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz/g;

    iget-object v0, p1, Lz/g;->c:Lz/o;

    invoke-interface {v0}, Lz/o;->getKey()LP4/c;

    move-result-object v0

    iget v1, p0, Lp/h;->g:I

    iget v2, p1, Lz/g;->a:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget p1, p1, Lz/g;->b:I

    add-int/2addr p1, v2

    add-int/lit8 p1, p1, -0x1

    iget v3, p0, Lp/h;->h:I

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-gt v1, p1, :cond_2

    :goto_0
    if-eqz v0, :cond_0

    sub-int v3, v1, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Lz/e;

    invoke-direct {v3, v1}, Lz/e;-><init>(I)V

    :cond_1
    iget-object v4, p0, Lp/h;->i:Ljava/lang/Object;

    check-cast v4, Ln/z;

    invoke-virtual {v4, v1, v3}, Ln/z;->f(ILjava/lang/Object;)V

    iget-object v4, p0, Lp/h;->j:Ljava/lang/Object;

    check-cast v4, LB3/d5;

    iget-object v5, v4, LB3/d5;->i:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    iget v4, v4, LB3/d5;->g:I

    sub-int v4, v1, v4

    aput-object v3, v5, v4

    if-eq v1, p1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ly0/N;

    iget-object v0, p0, Lp/h;->i:Ljava/lang/Object;

    check-cast v0, [Ly0/O;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    iget-object v4, p0, Lp/h;->j:Ljava/lang/Object;

    check-cast v4, Lp/i;

    iget-object v4, v4, Lp/i;->a:Lp/p;

    iget-object v5, v4, Lp/p;->b:Lc0/c;

    iget v4, v3, Ly0/O;->c:I

    iget v6, v3, Ly0/O;->g:I

    invoke-static {v4, v6}, LB3/Q4;->a(II)J

    move-result-wide v6

    iget v4, p0, Lp/h;->g:I

    iget v8, p0, Lp/h;->h:I

    invoke-static {v4, v8}, LB3/Q4;->a(II)J

    move-result-wide v8

    sget-object v10, LV0/k;->c:LV0/k;

    invoke-interface/range {v5 .. v10}, Lc0/c;->a(JJLV0/k;)J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long v6, v4, v6

    long-to-int v6, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    long-to-int v4, v4

    invoke-static {p1, v3, v6, v4}, Ly0/N;->d(Ly0/N;Ly0/O;II)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
