.class public final Lp/c;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# static fields
.field public static final g:Lp/c;

.field public static final h:Lp/c;

.field public static final i:Lp/c;

.field public static final j:Lp/c;

.field public static final k:Lp/c;

.field public static final l:Lp/c;

.field public static final m:Lp/c;

.field public static final n:Lp/c;

.field public static final o:Lp/c;

.field public static final p:Lp/c;

.field public static final q:Lp/c;

.field public static final r:Lp/c;

.field public static final s:Lp/c;

.field public static final t:Lp/c;

.field public static final u:Lp/c;

.field public static final v:Lp/c;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lp/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lp/c;-><init>(II)V

    sput-object v0, Lp/c;->g:Lp/c;

    new-instance v0, Lp/c;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lp/c;-><init>(II)V

    sput-object v0, Lp/c;->h:Lp/c;

    new-instance v0, Lp/c;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lp/c;-><init>(II)V

    sput-object v0, Lp/c;->i:Lp/c;

    new-instance v0, Lp/c;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lp/c;-><init>(II)V

    sput-object v0, Lp/c;->j:Lp/c;

    new-instance v0, Lp/c;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lp/c;-><init>(II)V

    sput-object v0, Lp/c;->k:Lp/c;

    new-instance v0, Lp/c;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lp/c;-><init>(II)V

    sput-object v0, Lp/c;->l:Lp/c;

    new-instance v0, Lp/c;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lp/c;-><init>(II)V

    sput-object v0, Lp/c;->m:Lp/c;

    new-instance v0, Lp/c;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lp/c;-><init>(II)V

    sput-object v0, Lp/c;->n:Lp/c;

    new-instance v0, Lp/c;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lp/c;-><init>(II)V

    sput-object v0, Lp/c;->o:Lp/c;

    new-instance v0, Lp/c;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lp/c;-><init>(II)V

    sput-object v0, Lp/c;->p:Lp/c;

    new-instance v0, Lp/c;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lp/c;-><init>(II)V

    sput-object v0, Lp/c;->q:Lp/c;

    new-instance v0, Lp/c;

    const/4 v1, 0x1

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lp/c;-><init>(II)V

    sput-object v0, Lp/c;->r:Lp/c;

    new-instance v0, Lp/c;

    const/4 v1, 0x1

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lp/c;-><init>(II)V

    sput-object v0, Lp/c;->s:Lp/c;

    new-instance v0, Lp/c;

    const/4 v1, 0x1

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lp/c;-><init>(II)V

    sput-object v0, Lp/c;->t:Lp/c;

    new-instance v0, Lp/c;

    const/4 v1, 0x1

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lp/c;-><init>(II)V

    sput-object v0, Lp/c;->u:Lp/c;

    new-instance v0, Lp/c;

    const/4 v1, 0x1

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lp/c;-><init>(II)V

    sput-object v0, Lp/c;->v:Lp/c;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lp/c;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lp/c;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lq/e0;

    sget-object p0, Lp/E;->c:Lq/U;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LV0/j;

    iget-wide p0, p1, LV0/j;->a:J

    const/4 p0, 0x0

    invoke-static {p0, p0}, LB3/Q4;->a(II)J

    move-result-wide p0

    new-instance v0, LV0/j;

    invoke-direct {v0, p0, p1}, LV0/j;-><init>(J)V

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LV0/j;

    iget-wide p0, p1, LV0/j;->a:J

    const/4 p0, 0x0

    invoke-static {p0, p0}, LB3/Q4;->a(II)J

    move-result-wide p0

    new-instance v0, LV0/j;

    invoke-direct {v0, p0, p1}, LV0/j;-><init>(J)V

    return-object v0

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lq/e0;

    const/4 p0, 0x0

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p0, p0, p1, v0}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lq/p;

    iget p0, p1, Lq/p;->a:F

    iget p1, p1, Lq/p;->b:F

    invoke-static {p0, p1}, Lj0/J;->i(FF)J

    move-result-wide p0

    new-instance v0, Lj0/W;

    invoke-direct {v0, p0, p1}, Lj0/W;-><init>(J)V

    return-object v0

    :pswitch_8
    check-cast p1, Lj0/W;

    iget-wide p0, p1, Lj0/W;->a:J

    new-instance v0, Lq/p;

    invoke-static {p0, p1}, Lj0/W;->b(J)F

    move-result v1

    invoke-static {p0, p1}, Lj0/W;->c(J)F

    move-result p0

    invoke-direct {v0, v1, p0}, Lq/p;-><init>(FF)V

    return-object v0

    :pswitch_9
    return-object p1

    :pswitch_a
    check-cast p1, Lj0/s;

    iget-wide p0, p1, Lj0/s;->a:J

    sget-object v0, Lk0/d;->t:Lk0/l;

    invoke-static {p0, p1, v0}, Lj0/s;->b(JLk0/c;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lj0/s;->i(J)F

    move-result v0

    invoke-static {p0, p1}, Lj0/s;->h(J)F

    move-result v1

    invoke-static {p0, p1}, Lj0/s;->f(J)F

    move-result v2

    invoke-static {p0, p1}, Lj0/s;->e(J)F

    move-result p0

    new-instance p1, Lq/r;

    invoke-direct {p1, p0, v0, v1, v2}, Lq/r;-><init>(FFFF)V

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    :pswitch_e
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
