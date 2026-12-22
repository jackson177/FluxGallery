.class public final synthetic LO1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:LO1/c;

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(LO1/c;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO1/b;->c:LO1/c;

    iput p2, p0, LO1/b;->g:I

    iput-wide p3, p0, LO1/b;->h:J

    iput-wide p5, p0, LO1/b;->i:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LO1/b;->c:LO1/c;

    iget-object v0, v0, LO1/c;->b:LJ1/e;

    iget-object v1, v0, LJ1/e;->d:LB3/m3;

    iget-object v2, v1, LB3/m3;->g:Ljava/lang/Object;

    check-cast v2, LO3/H;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    iget-object v1, v1, LB3/m3;->g:Ljava/lang/Object;

    check-cast v1, LO3/H;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    move-object v1, v2

    :goto_0
    check-cast v1, LM1/z;

    :goto_1
    invoke-virtual {v0, v1}, LJ1/e;->x(LM1/z;)LJ1/a;

    move-result-object v1

    new-instance v9, LJ1/d;

    iget-wide v5, p0, LO1/b;->h:J

    iget-wide v7, p0, LO1/b;->i:J

    iget v4, p0, LO1/b;->g:I

    move-object v2, v9

    move-object v3, v1

    invoke-direct/range {v2 .. v8}, LJ1/d;-><init>(LJ1/a;IJJ)V

    const/16 p0, 0x3ee

    invoke-virtual {v0, v1, p0, v9}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void
.end method
