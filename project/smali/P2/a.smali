.class public final synthetic LP2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LP2/b;


# direct methods
.method public synthetic constructor <init>(LP2/b;I)V
    .locals 0

    iput p2, p0, LP2/a;->c:I

    iput-object p1, p0, LP2/a;->g:LP2/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LP2/a;->g:LP2/b;

    iget p0, p0, LP2/a;->c:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v0, LP2/b;->f:Li5/l;

    const-string v0, "Content-Type"

    invoke-virtual {p0, v0}, Li5/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Li5/p;->b:Ljava/util/regex/Pattern;

    invoke-static {p0}, LC3/x4;->b(Ljava/lang/String;)Li5/p;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    sget-object p0, Li5/c;->n:Li5/c;

    iget-object p0, v0, LP2/b;->f:Li5/l;

    invoke-static {p0}, LC3/s4;->a(Li5/l;)Li5/c;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
