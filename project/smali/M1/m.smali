.class public final synthetic LM1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN3/i;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:LG/v;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LG/v;I)V
    .locals 0

    iput p3, p0, LM1/m;->c:I

    iput-object p1, p0, LM1/m;->g:Ljava/lang/Object;

    iput-object p2, p0, LM1/m;->h:LG/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LM1/m;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LM1/S;

    iget-object v1, p0, LM1/m;->g:Ljava/lang/Object;

    check-cast v1, LA/K;

    iget-object v1, v1, LA/K;->b:Ljava/lang/Object;

    check-cast v1, LQ1/m;

    iget-object p0, p0, LM1/m;->h:LG/v;

    invoke-direct {v0, p0, v1}, LM1/S;-><init>(LG/v;LQ1/r;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, LM1/m;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object p0, p0, LM1/m;->h:LG/v;

    invoke-static {v0, p0}, LM1/n;->d(Ljava/lang/Class;LG/v;)LM1/y;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LM1/m;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object p0, p0, LM1/m;->h:LG/v;

    invoke-static {v0, p0}, LM1/n;->d(Ljava/lang/Class;LG/v;)LM1/y;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, LM1/m;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object p0, p0, LM1/m;->h:LG/v;

    invoke-static {v0, p0}, LM1/n;->d(Ljava/lang/Class;LG/v;)LM1/y;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
