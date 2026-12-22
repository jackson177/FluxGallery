.class public final Lw/L;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/f;


# static fields
.field public static final g:Lw/L;

.field public static final h:Lw/L;

.field public static final i:Lw/L;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lw/L;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw/L;-><init>(II)V

    sput-object v0, Lw/L;->g:Lw/L;

    new-instance v0, Lw/L;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lw/L;-><init>(II)V

    sput-object v0, Lw/L;->h:Lw/L;

    new-instance v0, Lw/L;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lw/L;-><init>(II)V

    sput-object v0, Lw/L;->i:Lw/L;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lw/L;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    sget-object v1, LQ/l;->a:LQ/T;

    const v2, 0x15733969

    iget p0, p0, Lw/L;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lc0/o;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/r;

    invoke-virtual {p2, v2}, LQ/r;->W(I)V

    sget-object p0, Lw/n0;->v:Ljava/util/WeakHashMap;

    invoke-static {p2}, Lw/b;->e(LQ/r;)Lw/n0;

    move-result-object p0

    invoke-virtual {p2, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_0

    if-ne p3, v1, :cond_1

    :cond_0
    new-instance p3, Lw/T;

    iget-object p0, p0, Lw/n0;->g:Lw/a;

    invoke-direct {p3, p0}, Lw/T;-><init>(Lw/m0;)V

    invoke-virtual {p2, p3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, Lw/T;

    invoke-virtual {p2, v0}, LQ/r;->p(Z)V

    return-object p3

    :pswitch_0
    check-cast p1, Lc0/o;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/r;

    invoke-virtual {p2, v2}, LQ/r;->W(I)V

    sget-object p0, Lw/n0;->v:Ljava/util/WeakHashMap;

    invoke-static {p2}, Lw/b;->e(LQ/r;)Lw/n0;

    move-result-object p0

    invoke-virtual {p2, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_2

    if-ne p3, v1, :cond_3

    :cond_2
    new-instance p3, Lw/T;

    iget-object p0, p0, Lw/n0;->f:Lw/a;

    invoke-direct {p3, p0}, Lw/T;-><init>(Lw/m0;)V

    invoke-virtual {p2, p3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_3
    check-cast p3, Lw/T;

    invoke-virtual {p2, v0}, LQ/r;->p(Z)V

    return-object p3

    :pswitch_1
    check-cast p1, Lc0/o;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/r;

    invoke-virtual {p2, v2}, LQ/r;->W(I)V

    sget-object p0, Lw/n0;->v:Ljava/util/WeakHashMap;

    invoke-static {p2}, Lw/b;->e(LQ/r;)Lw/n0;

    move-result-object p0

    invoke-virtual {p2, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_4

    if-ne p3, v1, :cond_5

    :cond_4
    new-instance p3, Lw/T;

    iget-object p0, p0, Lw/n0;->e:Lw/a;

    invoke-direct {p3, p0}, Lw/T;-><init>(Lw/m0;)V

    invoke-virtual {p2, p3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_5
    check-cast p3, Lw/T;

    invoke-virtual {p2, v0}, LQ/r;->p(Z)V

    return-object p3

    :pswitch_2
    check-cast p1, Lc0/o;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/r;

    invoke-virtual {p2, v2}, LQ/r;->W(I)V

    sget-object p0, Lw/n0;->v:Ljava/util/WeakHashMap;

    invoke-static {p2}, Lw/b;->e(LQ/r;)Lw/n0;

    move-result-object p0

    invoke-virtual {p2, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_6

    if-ne p3, v1, :cond_7

    :cond_6
    new-instance p3, Lw/T;

    iget-object p0, p0, Lw/n0;->c:Lw/a;

    invoke-direct {p3, p0}, Lw/T;-><init>(Lw/m0;)V

    invoke-virtual {p2, p3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_7
    check-cast p3, Lw/T;

    invoke-virtual {p2, v0}, LQ/r;->p(Z)V

    return-object p3

    :pswitch_3
    check-cast p1, Ly0/E;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Ly0/E;->M(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ly0/E;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Ly0/E;->W(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ly0/E;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Ly0/E;->R(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
