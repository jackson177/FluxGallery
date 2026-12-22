.class public final synthetic LJ1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/l;
.implements LD1/e;


# instance fields
.field public final synthetic c:J

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LJ1/a;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/d;->h:Ljava/lang/Object;

    iput p2, p0, LJ1/d;->g:I

    iput-wide p3, p0, LJ1/d;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Ll2/g;JI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/d;->h:Ljava/lang/Object;

    iput-wide p2, p0, LJ1/d;->c:J

    iput p4, p0, LJ1/d;->g:I

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Ll2/a;

    iget-object v0, p0, LJ1/d;->h:Ljava/lang/Object;

    check-cast v0, Ll2/g;

    iget-object v1, v0, Ll2/g;->h:LA1/r;

    invoke-static {v1}, LD1/i;->m(Ljava/lang/Object;)V

    iget-object v1, p1, Ll2/a;->a:LO3/H;

    iget-wide v2, p1, Ll2/a;->c:J

    new-instance v4, LM1/e0;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, LM1/e0;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, LM1/e0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "c"

    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v4, "d"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    iget-object v2, v0, Ll2/g;->c:LD1/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v1

    invoke-virtual {v2, v3, v1}, LD1/w;->E(I[B)V

    array-length v3, v1

    iget-object v4, v0, Ll2/g;->a:LQ1/J;

    const/4 v5, 0x0

    invoke-interface {v4, v2, v3, v5}, LQ1/J;->c(LD1/w;II)V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v6, p1, Ll2/a;->b:J

    cmp-long p1, v6, v2

    iget-wide v2, p0, LJ1/d;->c:J

    const-wide v8, 0x7fffffffffffffffL

    if-nez p1, :cond_2

    iget-object p1, v0, Ll2/g;->h:LA1/r;

    iget-wide v6, p1, LA1/r;->s:J

    cmp-long p1, v6, v8

    if-nez p1, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {v5}, LD1/i;->l(Z)V

    :goto_1
    move-wide v5, v2

    goto :goto_2

    :cond_2
    iget-object p1, v0, Ll2/g;->h:LA1/r;

    iget-wide v4, p1, LA1/r;->s:J

    cmp-long p1, v4, v8

    if-nez p1, :cond_3

    add-long/2addr v2, v6

    goto :goto_1

    :cond_3
    add-long v2, v6, v4

    goto :goto_1

    :goto_2
    array-length v8, v1

    iget-object v4, v0, Ll2/g;->a:LQ1/J;

    iget v7, p0, LJ1/d;->g:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, LQ1/J;->b(JIIILQ1/I;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LJ1/d;->h:Ljava/lang/Object;

    check-cast v0, LJ1/a;

    iget-object v1, v0, LJ1/a;->d:LM1/z;

    if-eqz v1, :cond_2

    iget-object v0, v0, LJ1/a;->b:LA1/X;

    iget-object v2, p1, LJ1/j;->b:LJ1/g;

    invoke-virtual {v2, v0, v1}, LJ1/g;->c(LA1/X;LM1/z;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LJ1/j;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object p1, p1, LJ1/j;->g:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-nez v2, :cond_0

    move-wide v6, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    iget-wide v8, p0, LJ1/d;->c:J

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    iget p0, p0, LJ1/d;->g:I

    int-to-long v1, p0

    add-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
