.class public final LE/g;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# static fields
.field public static final g:LE/g;

.field public static final h:LE/g;

.field public static final i:LE/g;

.field public static final j:LE/g;

.field public static final k:LE/g;

.field public static final l:LE/g;

.field public static final m:LE/g;

.field public static final n:LE/g;

.field public static final o:LE/g;

.field public static final p:LE/g;

.field public static final q:LE/g;

.field public static final r:LE/g;

.field public static final s:LE/g;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LE/g;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LE/g;-><init>(II)V

    sput-object v0, LE/g;->g:LE/g;

    new-instance v0, LE/g;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LE/g;-><init>(II)V

    sput-object v0, LE/g;->h:LE/g;

    new-instance v0, LE/g;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LE/g;-><init>(II)V

    sput-object v0, LE/g;->i:LE/g;

    new-instance v0, LE/g;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LE/g;-><init>(II)V

    sput-object v0, LE/g;->j:LE/g;

    new-instance v0, LE/g;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LE/g;-><init>(II)V

    sput-object v0, LE/g;->k:LE/g;

    new-instance v0, LE/g;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LE/g;-><init>(II)V

    sput-object v0, LE/g;->l:LE/g;

    new-instance v0, LE/g;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LE/g;-><init>(II)V

    sput-object v0, LE/g;->m:LE/g;

    new-instance v0, LE/g;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LE/g;-><init>(II)V

    sput-object v0, LE/g;->n:LE/g;

    new-instance v0, LE/g;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LE/g;-><init>(II)V

    sput-object v0, LE/g;->o:LE/g;

    new-instance v0, LE/g;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LE/g;-><init>(II)V

    sput-object v0, LE/g;->p:LE/g;

    new-instance v0, LE/g;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LE/g;-><init>(II)V

    sput-object v0, LE/g;->q:LE/g;

    new-instance v0, LE/g;

    const/4 v1, 0x1

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LE/g;-><init>(II)V

    sput-object v0, LE/g;->r:LE/g;

    new-instance v0, LE/g;

    const/4 v1, 0x1

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, LE/g;-><init>(II)V

    sput-object v0, LE/g;->s:LE/g;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LE/g;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LC4/n;->a:LC4/n;

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/4 v4, 0x0

    iget p0, p0, LE/g;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    new-instance p0, LE/C0;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lt/c0;->c:Lt/c0;

    goto :goto_0

    :cond_0
    sget-object v0, Lt/c0;->g:Lt/c0;

    :goto_0
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v1}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, v0, p1}, LE/C0;-><init>(Lt/c0;F)V

    return-object p0

    :pswitch_0
    check-cast p1, LI/o0;

    invoke-virtual {p1}, LI/o0;->b()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, LP0/g;

    iget-wide v5, p1, LI/o0;->f:J

    sget p1, LJ0/I;->c:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p0, p1

    invoke-direct {v1, v4, p0}, LP0/g;-><init>(II)V

    :cond_1
    return-object v1

    :pswitch_1
    check-cast p1, LI/o0;

    invoke-virtual {p1}, LI/o0;->c()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, LP0/g;

    iget-wide v5, p1, LI/o0;->f:J

    sget p1, LJ0/I;->c:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p1, p0

    invoke-direct {v1, p1, v4}, LP0/g;-><init>(II)V

    :cond_2
    return-object v1

    :pswitch_2
    check-cast p1, LI/o0;

    invoke-virtual {p1}, LI/o0;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, LP0/g;

    iget-wide v5, p1, LI/o0;->f:J

    sget p1, LJ0/I;->c:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p0, p1

    invoke-direct {v1, v4, p0}, LP0/g;-><init>(II)V

    :cond_3
    return-object v1

    :pswitch_3
    check-cast p1, LI/o0;

    invoke-virtual {p1}, LI/o0;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, LP0/g;

    iget-wide v5, p1, LI/o0;->f:J

    sget p1, LJ0/I;->c:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p1, p0

    invoke-direct {v1, p1, v4}, LP0/g;-><init>(II)V

    :cond_4
    return-object v1

    :pswitch_4
    check-cast p1, LI/o0;

    iget-object p0, p1, LI/o0;->g:LJ0/f;

    iget-object p0, p0, LJ0/f;->c:Ljava/lang/String;

    iget-wide v5, p1, LI/o0;->f:J

    sget v0, LJ0/I;->c:I

    and-long/2addr v5, v2

    long-to-int v0, v5

    invoke-static {v0, p0}, LE/Z;->o(ILjava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_5

    new-instance v1, LP0/g;

    iget-wide v5, p1, LI/o0;->f:J

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p0, p1

    invoke-direct {v1, v4, p0}, LP0/g;-><init>(II)V

    :cond_5
    return-object v1

    :pswitch_5
    check-cast p1, LI/o0;

    new-instance p0, LP0/g;

    iget-wide v0, p1, LI/o0;->f:J

    sget v5, LJ0/I;->c:I

    and-long v5, v0, v2

    long-to-int v5, v5

    iget-object p1, p1, LI/o0;->g:LJ0/f;

    iget-object p1, p1, LJ0/f;->c:Ljava/lang/String;

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0, p1}, LE/Z;->r(ILjava/lang/String;)I

    move-result p1

    sub-int/2addr v5, p1

    invoke-direct {p0, v5, v4}, LP0/g;-><init>(II)V

    return-object p0

    :pswitch_6
    check-cast p1, Lq/M;

    const/16 p0, 0x3e8

    iput p0, p1, Lq/M;->a:I

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v1, v4}, Lq/M;->a(Ljava/lang/Float;I)Lq/L;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v1, 0x1f3

    invoke-virtual {p1, p0, v1}, Lq/M;->a(Ljava/lang/Float;I)Lq/L;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2}, Lq/M;->a(Ljava/lang/Float;I)Lq/L;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v1, 0x3e7

    invoke-virtual {p1, p0, v1}, Lq/M;->a(Ljava/lang/Float;I)Lq/L;

    return-object v0

    :pswitch_7
    check-cast p1, LP0/y;

    return-object v0

    :pswitch_8
    check-cast p1, Ly0/N;

    return-object v0

    :pswitch_9
    check-cast p1, Ly0/N;

    return-object v0

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, LJ0/G;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
