.class public final synthetic LA3/R4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA3/R4;->a:I

    iput-object p2, p0, LA3/R4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LA3/R4;->a:I

    iget-object p0, p0, LA3/R4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lz3/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln3/f;->c:Ln3/f;

    iget-object p0, p0, Lz3/p;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ln3/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LF3/R7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln3/f;->c:Ln3/f;

    iget-object p0, p0, LF3/R7;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ln3/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LE3/x7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln3/f;->c:Ln3/f;

    iget-object p0, p0, LE3/x7;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ln3/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, LC3/z7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln3/f;->c:Ln3/f;

    iget-object p0, p0, LC3/z7;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ln3/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, LB3/a5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln3/f;->c:Ln3/f;

    iget-object p0, p0, LB3/a5;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ln3/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, LA3/U4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln3/f;->c:Ln3/f;

    iget-object p0, p0, LA3/U4;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ln3/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
