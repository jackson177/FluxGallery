.class public final LZ/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZ/f;LZ/h;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZ/g;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/g;->c:Ljava/lang/Object;

    iput-object p2, p0, LZ/g;->d:Ljava/lang/Object;

    iput-object p3, p0, LZ/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La0/s;Ljava/lang/Object;Lp/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LZ/g;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LZ/g;->c:Ljava/lang/Object;

    iput-object p2, p0, LZ/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LZ/g;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget v0, p0, LZ/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ/g;->c:Ljava/lang/Object;

    check-cast v0, La0/s;

    iget-object v1, p0, LZ/g;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, La0/s;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, LZ/g;->d:Ljava/lang/Object;

    check-cast p0, Lp/p;

    iget-object p0, p0, Lp/p;->d:Ln/C;

    invoke-virtual {p0, v1}, Ln/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, LZ/g;->d:Ljava/lang/Object;

    check-cast v0, LZ/h;

    iget-object v1, v0, LZ/h;->a:Ljava/util/Map;

    iget-object v2, p0, LZ/g;->c:Ljava/lang/Object;

    check-cast v2, LZ/f;

    iget-boolean v3, v2, LZ/f;->b:Z

    if-eqz v3, :cond_1

    iget-object v3, v2, LZ/f;->c:LZ/l;

    invoke-virtual {v3}, LZ/l;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    iget-object v2, v2, LZ/f;->a:Ljava/lang/Object;

    if-eqz v4, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, v0, LZ/h;->b:Ljava/util/LinkedHashMap;

    iget-object p0, p0, LZ/g;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
