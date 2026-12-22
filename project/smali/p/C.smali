.class public final Lp/C;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lp/J;

.field public final synthetic h:Lp/K;


# direct methods
.method public synthetic constructor <init>(Lp/J;Lp/K;I)V
    .locals 0

    iput p3, p0, Lp/C;->c:I

    iput-object p1, p0, Lp/C;->g:Lp/J;

    iput-object p2, p0, Lp/C;->h:Lp/K;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lp/C;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp/A;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lp/C;->h:Lp/K;

    iget-object p0, p0, Lp/K;->a:Lp/a0;

    iget-object p0, p0, Lp/a0;->d:Lp/Q;

    if-eqz p0, :cond_2

    iget v0, p0, Lp/Q;->a:F

    goto :goto_0

    :cond_0
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_1
    iget-object p0, p0, Lp/C;->g:Lp/J;

    iget-object p0, p0, Lp/J;->a:Lp/a0;

    iget-object p0, p0, Lp/a0;->d:Lp/Q;

    if-eqz p0, :cond_2

    iget v0, p0, Lp/Q;->a:F

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lq/e0;

    sget-object v0, Lp/A;->c:Lp/A;

    sget-object v1, Lp/A;->g:Lp/A;

    invoke-interface {p1, v0, v1}, Lq/e0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lp/C;->g:Lp/J;

    iget-object p0, p0, Lp/J;->a:Lp/a0;

    iget-object p0, p0, Lp/a0;->d:Lp/Q;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lp/Q;->c:Lq/C;

    if-nez p0, :cond_7

    :cond_3
    sget-object p0, Lp/E;->b:Lq/U;

    goto :goto_1

    :cond_4
    sget-object v0, Lp/A;->h:Lp/A;

    invoke-interface {p1, v1, v0}, Lq/e0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lp/C;->h:Lp/K;

    iget-object p0, p0, Lp/K;->a:Lp/a0;

    iget-object p0, p0, Lp/a0;->d:Lp/Q;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lp/Q;->c:Lq/C;

    if-nez p0, :cond_7

    :cond_5
    sget-object p0, Lp/E;->b:Lq/U;

    goto :goto_1

    :cond_6
    sget-object p0, Lp/E;->b:Lq/U;

    :cond_7
    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Lp/A;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_9

    const/4 v1, 0x1

    if-eq p1, v1, :cond_a

    const/4 v1, 0x2

    if-ne p1, v1, :cond_8

    iget-object p0, p0, Lp/C;->h:Lp/K;

    iget-object p0, p0, Lp/K;->a:Lp/a0;

    iget-object p0, p0, Lp/a0;->a:Lp/L;

    if-eqz p0, :cond_a

    iget v0, p0, Lp/L;->a:F

    goto :goto_2

    :cond_8
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_9
    iget-object p0, p0, Lp/C;->g:Lp/J;

    iget-object p0, p0, Lp/J;->a:Lp/a0;

    iget-object p0, p0, Lp/a0;->a:Lp/L;

    if-eqz p0, :cond_a

    iget v0, p0, Lp/L;->a:F

    :cond_a
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lq/e0;

    sget-object v0, Lp/A;->c:Lp/A;

    sget-object v1, Lp/A;->g:Lp/A;

    invoke-interface {p1, v0, v1}, Lq/e0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Lp/C;->g:Lp/J;

    iget-object p0, p0, Lp/J;->a:Lp/a0;

    iget-object p0, p0, Lp/a0;->a:Lp/L;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lp/L;->b:Lq/C;

    if-nez p0, :cond_f

    :cond_b
    sget-object p0, Lp/E;->b:Lq/U;

    goto :goto_3

    :cond_c
    sget-object v0, Lp/A;->h:Lp/A;

    invoke-interface {p1, v1, v0}, Lq/e0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p0, p0, Lp/C;->h:Lp/K;

    iget-object p0, p0, Lp/K;->a:Lp/a0;

    iget-object p0, p0, Lp/a0;->a:Lp/L;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lp/L;->b:Lq/C;

    if-nez p0, :cond_f

    :cond_d
    sget-object p0, Lp/E;->b:Lq/U;

    goto :goto_3

    :cond_e
    sget-object p0, Lp/E;->b:Lq/U;

    :cond_f
    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
