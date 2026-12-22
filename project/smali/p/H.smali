.class public final Lp/H;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lp/I;


# direct methods
.method public synthetic constructor <init>(Lp/I;I)V
    .locals 0

    iput p2, p0, Lp/H;->c:I

    iput-object p1, p0, Lp/H;->g:Lp/I;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lp/H;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq/e0;

    sget-object v0, Lp/A;->c:Lp/A;

    sget-object v1, Lp/A;->g:Lp/A;

    invoke-interface {p1, v0, v1}, Lq/e0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    iget-object p0, p0, Lp/H;->g:Lp/I;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lp/I;->w:Lp/J;

    iget-object p0, p0, Lp/J;->a:Lp/a0;

    iget-object p0, p0, Lp/a0;->b:Lp/Y;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lp/Y;->b:Lq/m0;

    goto :goto_0

    :cond_0
    sget-object p0, Lp/E;->c:Lq/U;

    goto :goto_0

    :cond_1
    sget-object v0, Lp/A;->h:Lp/A;

    invoke-interface {p1, v1, v0}, Lq/e0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lp/I;->x:Lp/K;

    iget-object p0, p0, Lp/K;->a:Lp/a0;

    iget-object p0, p0, Lp/a0;->b:Lp/Y;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lp/Y;->b:Lq/m0;

    goto :goto_0

    :cond_2
    sget-object p0, Lp/E;->c:Lq/U;

    goto :goto_0

    :cond_3
    sget-object p0, Lp/E;->c:Lq/U;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lq/e0;

    sget-object v0, Lp/A;->c:Lp/A;

    sget-object v1, Lp/A;->g:Lp/A;

    invoke-interface {p1, v0, v1}, Lq/e0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    const/4 v2, 0x0

    iget-object p0, p0, Lp/H;->g:Lp/I;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lp/I;->w:Lp/J;

    iget-object p0, p0, Lp/J;->a:Lp/a0;

    iget-object p0, p0, Lp/a0;->c:Lp/w;

    if-eqz p0, :cond_6

    iget-object v2, p0, Lp/w;->c:Lq/C;

    goto :goto_1

    :cond_4
    sget-object v0, Lp/A;->h:Lp/A;

    invoke-interface {p1, v1, v0}, Lq/e0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lp/I;->x:Lp/K;

    iget-object p0, p0, Lp/K;->a:Lp/a0;

    iget-object p0, p0, Lp/a0;->c:Lp/w;

    if-eqz p0, :cond_6

    iget-object v2, p0, Lp/w;->c:Lq/C;

    goto :goto_1

    :cond_5
    sget-object v2, Lp/E;->d:Lq/U;

    :cond_6
    :goto_1
    if-nez v2, :cond_7

    sget-object v2, Lp/E;->d:Lq/U;

    :cond_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
