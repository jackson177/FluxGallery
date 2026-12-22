.class public final Li1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Li1/a;->c:I

    iput-object p3, p0, Li1/a;->h:Ljava/lang/Object;

    iput p1, p0, Li1/a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Li1/a;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, LC3/C4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Li1/a;->h:Ljava/lang/Object;

    .line 5
    iput p2, p0, Li1/a;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Li1/a;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li1/a;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget p0, p0, Li1/a;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p0, v2, :cond_0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1/e;

    invoke-virtual {p0}, Ls1/e;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1/e;

    invoke-virtual {p0}, Ls1/e;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Li1/a;->h:Ljava/lang/Object;

    check-cast v0, Lm3/k;

    iget p0, p0, Li1/a;->g:I

    invoke-virtual {v0, p0}, Lm3/k;->i(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Li1/a;->h:Ljava/lang/Object;

    check-cast v0, LQ1/L;

    iget-object v0, v0, LQ1/L;->g:Ljava/lang/Object;

    check-cast v0, Le1/b;

    if-eqz v0, :cond_2

    iget p0, p0, Li1/a;->g:I

    invoke-virtual {v0, p0}, Le1/b;->g(I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
