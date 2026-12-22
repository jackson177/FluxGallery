.class public final synthetic LH1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LH1/e;


# direct methods
.method public synthetic constructor <init>(LH1/e;I)V
    .locals 0

    iput p2, p0, LH1/b;->a:I

    iput-object p1, p0, LH1/b;->b:LH1/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LH1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LH1/b;->b:LH1/e;

    iget-object v0, p0, LH1/e;->k:LA1/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA1/t;->a()V

    :cond_0
    iget-object p0, p0, LH1/e;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    return-void

    :pswitch_0
    iget-object p0, p0, LH1/b;->b:LH1/e;

    iget-object v0, p0, LH1/e;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LH1/e;->j:LH1/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LH1/a;

    invoke-virtual {p0}, LH1/a;->h()V

    invoke-static {}, LH1/g;->a()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LH1/e;->m:Z

    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, LH1/b;->b:LH1/e;

    iget v0, p0, LH1/e;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LH1/e;->l:I

    invoke-virtual {p0}, LH1/e;->o()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
