.class public final La0/r;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, La0/r;->c:I

    iput-object p3, p0, La0/r;->h:Ljava/lang/Object;

    iput p1, p0, La0/r;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Collection;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La0/r;->c:I

    .line 2
    iput p1, p0, La0/r;->g:I

    iput-object p2, p0, La0/r;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, La0/r;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz/S;

    iget-object v0, p0, La0/r;->h:Ljava/lang/Object;

    check-cast v0, Ly/z;

    iget-object v0, v0, Ly/z;->a:Lx/a;

    invoke-static {}, La0/t;->c()La0/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La0/h;->f()LP4/c;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, La0/t;->d(La0/h;)La0/h;

    move-result-object v3

    invoke-static {v1, v3, v2}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    const/4 v1, 0x0

    :goto_1
    iget v2, v0, Lx/a;->a:I

    if-ge v1, v2, :cond_2

    iget v2, p0, La0/r;->g:I

    add-int v5, v2, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lz/V;->a:J

    iget-object v2, p1, Lz/S;->b:Lz/U;

    iget-object v4, v2, Lz/U;->d:Ll0/b;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v9, p1, Lz/S;->a:Ljava/util/ArrayList;

    new-instance v10, Lz/e0;

    iget-object v8, v2, Lz/U;->c:LH/j;

    move-object v3, v10

    invoke-direct/range {v3 .. v8}, Lz/e0;-><init>(Ll0/b;IJLH/j;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Lz/S;

    iget-object v0, p0, La0/r;->h:Ljava/lang/Object;

    check-cast v0, Lx/u;

    iget-object v0, v0, Lx/u;->a:Lx/a;

    invoke-static {}, La0/t;->c()La0/h;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, La0/h;->f()LP4/c;

    move-result-object v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    invoke-static {v1}, La0/t;->d(La0/h;)La0/h;

    move-result-object v3

    invoke-static {v1, v3, v2}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    const/4 v1, 0x0

    :goto_4
    iget v2, v0, Lx/a;->a:I

    if-ge v1, v2, :cond_5

    iget v2, p0, La0/r;->g:I

    add-int v5, v2, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lz/V;->a:J

    iget-object v2, p1, Lz/S;->b:Lz/U;

    iget-object v4, v2, Lz/U;->d:Ll0/b;

    if-nez v4, :cond_4

    goto :goto_5

    :cond_4
    iget-object v9, p1, Lz/S;->a:Ljava/util/ArrayList;

    new-instance v10, Lz/e0;

    iget-object v8, v2, Lz/U;->c:LH/j;

    move-object v3, v10

    invoke-direct/range {v3 .. v8}, Lz/e0;-><init>(Ll0/b;IJLH/j;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, Lh0/r;

    iget v0, p0, La0/r;->g:I

    invoke-static {p1, v0}, Lh0/d;->C(Lh0/r;I)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, La0/r;->h:Ljava/lang/Object;

    check-cast p0, LQ4/v;

    iput-object p1, p0, LQ4/v;->c:Ljava/lang/Object;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_6

    :cond_6
    const/4 p0, 0x0

    :goto_6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    iget v0, p0, La0/r;->g:I

    iget-object p0, p0, La0/r;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1, v0, p0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
