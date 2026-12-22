.class public final synthetic LM1/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LM1/P;


# direct methods
.method public synthetic constructor <init>(LM1/P;I)V
    .locals 0

    iput p2, p0, LM1/K;->c:I

    iput-object p1, p0, LM1/K;->g:LM1/P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LM1/K;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LM1/K;->g:LM1/P;

    iget-boolean v0, p0, LM1/P;->T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LM1/P;->w:LM1/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LM1/w;->e(LM1/Z;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LM1/K;->g:LM1/P;

    invoke-virtual {p0}, LM1/P;->x()V

    return-void

    :pswitch_1
    const/4 v0, 0x1

    iget-object p0, p0, LM1/K;->g:LM1/P;

    iput-boolean v0, p0, LM1/P;->N:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
