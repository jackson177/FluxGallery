.class public final LH1/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LH1/l0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LH1/l0;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, LH1/l0;->c:I

    .line 7
    iput-boolean p2, p0, LH1/l0;->b:Z

    .line 8
    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p2, p0, LH1/l0;->d:Ljava/lang/Object;

    .line 9
    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p2, p0, LH1/l0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LH1/l0;[Lk3/c;ZI)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LH1/l0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LH1/l0;->e:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LH1/l0;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, LH1/l0;->b:Z

    iput p4, p0, LH1/l0;->c:I

    return-void
.end method

.method public constructor <init>(Lw1/e;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LH1/l0;->a:I

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LH1/l0;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 13
    iput v0, p0, LH1/l0;->c:I

    .line 14
    iput-object p1, p0, LH1/l0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(IILG/v;)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, LH1/l0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    invoke-static {v2}, LD1/i;->l(Z)V

    iget-object v2, v0, LH1/l0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    invoke-static {v2}, LD1/i;->l(Z)V

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, LH1/l0;->c:I

    if-ge v2, v3, :cond_1

    iget-boolean v3, v0, LH1/l0;->b:Z

    const/16 v4, 0x2601

    const/16 v5, 0xde1

    if-eqz v3, :cond_0

    invoke-static/range {p1 .. p2}, LD1/i;->b(II)V

    invoke-static {}, LD1/i;->E()I

    move-result v3

    invoke-static {v5, v3, v4}, LD1/i;->c(III)V

    const/16 v12, 0x1908

    const/4 v14, 0x0

    const/16 v6, 0xde1

    const/4 v7, 0x0

    const v8, 0x881a

    const/4 v11, 0x0

    const/16 v13, 0x140b

    move/from16 v9, p1

    move/from16 v10, p2

    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {}, LD1/i;->g()V

    :goto_1
    move/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    goto :goto_2

    :cond_0
    invoke-static/range {p1 .. p2}, LD1/i;->b(II)V

    invoke-static {}, LD1/i;->E()I

    move-result v3

    invoke-static {v5, v3, v4}, LD1/i;->c(III)V

    const/16 v12, 0x1908

    const/4 v14, 0x0

    const/16 v6, 0xde1

    const/4 v7, 0x0

    const/16 v8, 0x1908

    const/4 v11, 0x0

    const/16 v13, 0x1401

    move/from16 v9, p1

    move/from16 v10, p2

    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {}, LD1/i;->g()V

    goto :goto_1

    :goto_2
    invoke-virtual {v6, v3, v4, v5}, LG/v;->m(III)LA1/t;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    invoke-virtual {p0}, LH1/l0;->e()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LO3/P;

    invoke-virtual {v1}, LO3/P;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO3/P;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA1/t;

    invoke-virtual {v1}, LA1/t;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LH1/l0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p0, p0, LH1/l0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public c(IILG/v;)V
    .locals 2

    invoke-virtual {p0}, LH1/l0;->e()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, LO3/P;

    invoke-virtual {v0}, LO3/P;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LH1/l0;->a(IILG/v;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LH1/l0;->e()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, LO3/P;

    invoke-virtual {v0}, LO3/P;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA1/t;

    iget v1, v0, LA1/t;->c:I

    if-ne v1, p1, :cond_1

    iget v0, v0, LA1/t;->d:I

    if-eq v0, p2, :cond_2

    :cond_1
    invoke-virtual {p0}, LH1/l0;->b()V

    invoke-virtual {p0, p1, p2, p3}, LH1/l0;->a(IILG/v;)V

    :cond_2
    return-void
.end method

.method public d()I
    .locals 1

    invoke-virtual {p0}, LH1/l0;->e()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, LO3/P;

    invoke-virtual {v0}, LO3/P;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, LH1/l0;->c:I

    return p0

    :cond_0
    iget-object p0, p0, LH1/l0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result p0

    return p0
.end method

.method public e()Ljava/util/Iterator;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, LH1/l0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    iget-object p0, p0, LH1/l0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    new-array v4, v2, [Ljava/lang/Iterable;

    aput-object v3, v4, v1

    aput-object p0, v4, v0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object p0, v4, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    new-instance p0, LO3/y;

    invoke-direct {p0, v4}, LO3/y;-><init>([Ljava/lang/Iterable;)V

    invoke-virtual {p0}, LO3/y;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public f()LA1/t;
    .locals 2

    iget-object v0, p0, LH1/l0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA1/t;

    iget-object p0, p0, LH1/l0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Textures are all in use. Please release in-use textures before calling useTexture."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LH1/l0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "BackStackEntry{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LH1/l0;->c:I

    if-ltz v1, :cond_0

    const-string v1, " #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LH1/l0;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
