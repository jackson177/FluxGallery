.class public final synthetic LI1/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LI1/K;

.field public final synthetic h:Landroid/util/Pair;

.field public final synthetic i:LM1/q;

.field public final synthetic j:LM1/v;


# direct methods
.method public synthetic constructor <init>(LI1/K;Landroid/util/Pair;LM1/q;LM1/v;I)V
    .locals 0

    iput p5, p0, LI1/I;->c:I

    iput-object p1, p0, LI1/I;->g:LI1/K;

    iput-object p2, p0, LI1/I;->h:Landroid/util/Pair;

    iput-object p3, p0, LI1/I;->i:LM1/q;

    iput-object p4, p0, LI1/I;->j:LM1/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LI1/I;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI1/I;->g:LI1/K;

    iget-object v0, v0, LI1/K;->b:LI1/N;

    iget-object v0, v0, LI1/N;->h:LJ1/e;

    iget-object v1, p0, LI1/I;->h:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LM1/z;

    iget-object v3, p0, LI1/I;->i:LM1/q;

    iget-object p0, p0, LI1/I;->j:LM1/v;

    invoke-virtual {v0, v2, v1, v3, p0}, LJ1/e;->c(ILM1/z;LM1/q;LM1/v;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LI1/I;->g:LI1/K;

    iget-object v0, v0, LI1/K;->b:LI1/N;

    iget-object v0, v0, LI1/N;->h:LJ1/e;

    iget-object v1, p0, LI1/I;->h:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LM1/z;

    iget-object v3, p0, LI1/I;->i:LM1/q;

    iget-object p0, p0, LI1/I;->j:LM1/v;

    invoke-virtual {v0, v2, v1, v3, p0}, LJ1/e;->n(ILM1/z;LM1/q;LM1/v;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LI1/I;->g:LI1/K;

    iget-object v0, v0, LI1/K;->b:LI1/N;

    iget-object v0, v0, LI1/N;->h:LJ1/e;

    iget-object v1, p0, LI1/I;->h:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LM1/z;

    iget-object v3, p0, LI1/I;->i:LM1/q;

    iget-object p0, p0, LI1/I;->j:LM1/v;

    invoke-virtual {v0, v2, v1, v3, p0}, LJ1/e;->q(ILM1/z;LM1/q;LM1/v;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
