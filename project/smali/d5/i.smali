.class public abstract Ld5/i;
.super Ld5/g;
.source "SourceFile"


# instance fields
.field public final i:Lc5/e;


# direct methods
.method public constructor <init>(Lc5/e;LG4/i;ILb5/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Ld5/g;-><init>(LG4/i;ILb5/a;)V

    iput-object p1, p0, Ld5/i;->i:Lc5/e;

    return-void
.end method


# virtual methods
.method public final b(Lc5/f;LG4/d;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LC4/n;->a:LC4/n;

    iget v1, p0, Ld5/g;->g:I

    const/4 v2, -0x3

    const/4 v3, 0x0

    sget-object v4, LH4/a;->c:LH4/a;

    if-ne v1, v2, :cond_4

    invoke-interface {p2}, LG4/d;->getContext()LG4/i;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, LZ4/p;->h:LZ4/p;

    iget-object v6, p0, Ld5/g;->c:LG4/i;

    invoke-interface {v6, v2, v5}, LG4/i;->t(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, v6}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-static {v1, v6, v2}, LZ4/y;->h(LG4/i;LG4/i;Z)LG4/i;

    move-result-object v2

    :goto_0
    invoke-static {v2, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, p1, p2}, Ld5/i;->h(Lc5/f;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    :goto_1
    move-object v0, p0

    goto :goto_5

    :cond_1
    sget-object v5, LG4/e;->c:LG4/e;

    invoke-interface {v2, v5}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v6

    invoke-interface {v1, v5}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v1

    invoke-static {v6, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, LG4/d;->getContext()LG4/i;

    move-result-object v1

    instance-of v5, p1, Ld5/w;

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    instance-of v5, p1, Ld5/r;

    :goto_2
    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    new-instance v5, LN/c0;

    invoke-direct {v5, p1, v1}, LN/c0;-><init>(Lc5/f;LG4/i;)V

    move-object p1, v5

    :goto_3
    new-instance v1, Ld5/h;

    invoke-direct {v1, p0, v3}, Ld5/h;-><init>(Ld5/i;LG4/d;)V

    invoke-static {v2}, Le5/a;->m(LG4/i;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p1, p0, v1, p2}, Ld5/c;->a(LG4/i;Ljava/lang/Object;Ljava/lang/Object;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    goto :goto_1

    :cond_4
    new-instance v1, Ld5/e;

    invoke-direct {v1, p1, p0, v3}, Ld5/e;-><init>(Lc5/f;Ld5/g;LG4/d;)V

    invoke-static {v1, p2}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    goto :goto_4

    :cond_5
    move-object p0, v0

    :goto_4
    if-ne p0, v4, :cond_6

    goto :goto_1

    :cond_6
    :goto_5
    return-object v0
.end method

.method public final d(Lb5/o;Ld5/f;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ld5/w;

    invoke-direct {v0, p1}, Ld5/w;-><init>(Lb5/o;)V

    invoke-virtual {p0, v0, p2}, Ld5/i;->h(Lc5/f;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    :goto_0
    return-object p0
.end method

.method public abstract h(Lc5/f;LG4/d;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ld5/i;->i:Lc5/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ld5/g;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
