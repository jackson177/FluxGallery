.class public abstract Ld5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5/p;


# instance fields
.field public final c:LG4/i;

.field public final g:I

.field public final h:Lb5/a;


# direct methods
.method public constructor <init>(LG4/i;ILb5/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5/g;->c:LG4/i;

    iput p2, p0, Ld5/g;->g:I

    iput-object p3, p0, Ld5/g;->h:Lb5/a;

    return-void
.end method


# virtual methods
.method public final a(LG4/i;ILb5/a;)Lc5/e;
    .locals 4

    iget-object v0, p0, Ld5/g;->c:LG4/i;

    invoke-interface {p1, v0}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object p1

    sget-object v1, Lb5/a;->c:Lb5/a;

    iget-object v2, p0, Ld5/g;->h:Lb5/a;

    iget v3, p0, Ld5/g;->g:I

    if-eq p3, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 p3, -0x3

    if-ne v3, p3, :cond_1

    goto :goto_1

    :cond_1
    if-ne p2, p3, :cond_2

    :goto_0
    move p2, v3

    goto :goto_1

    :cond_2
    const/4 p3, -0x2

    if-ne v3, p3, :cond_3

    goto :goto_1

    :cond_3
    if-ne p2, p3, :cond_4

    goto :goto_0

    :cond_4
    add-int/2addr p2, v3

    if-ltz p2, :cond_5

    goto :goto_1

    :cond_5
    const p2, 0x7fffffff

    :goto_1
    move-object p3, v2

    :goto_2
    invoke-static {p1, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne p2, v3, :cond_6

    if-ne p3, v2, :cond_6

    return-object p0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Ld5/g;->e(LG4/i;ILb5/a;)Ld5/g;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract d(Lb5/o;Ld5/f;)Ljava/lang/Object;
.end method

.method public abstract e(LG4/i;ILb5/a;)Ld5/g;
.end method

.method public f()Lc5/e;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public g(LZ4/w;)Lb5/p;
    .locals 5

    const/4 v0, -0x3

    iget v1, p0, Ld5/g;->g:I

    if-ne v1, v0, :cond_0

    const/4 v1, -0x2

    :cond_0
    sget-object v0, LZ4/x;->h:LZ4/x;

    new-instance v2, Ld5/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ld5/f;-><init>(Ld5/g;LG4/d;)V

    const/4 v3, 0x4

    iget-object v4, p0, Ld5/g;->h:Lb5/a;

    invoke-static {v1, v3, v4}, Lb5/j;->a(IILb5/a;)Lb5/c;

    move-result-object v1

    iget-object p0, p0, Ld5/g;->c:LG4/i;

    invoke-static {p1, p0}, LZ4/y;->t(LZ4/w;LG4/i;)LG4/i;

    move-result-object p0

    new-instance p1, Lb5/n;

    invoke-direct {p1, p0, v1}, Lb5/n;-><init>(LG4/i;Lb5/c;)V

    invoke-virtual {p1, v0, p1, v2}, LZ4/a;->e0(LZ4/x;LZ4/a;LP4/e;)V

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ld5/g;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LG4/j;->c:LG4/j;

    iget-object v2, p0, Ld5/g;->c:LG4/i;

    if-eq v2, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "context="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, -0x3

    iget v2, p0, Ld5/g;->g:I

    if-eq v2, v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "capacity="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Lb5/a;->c:Lb5/a;

    iget-object v2, p0, Ld5/g;->h:Lb5/a;

    if-eq v2, v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onBufferOverflow="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5b

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, ", "

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, LD4/l;->v(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LP4/c;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
