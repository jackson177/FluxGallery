.class public final LO/a;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/f;


# static fields
.field public static final g:LO/a;

.field public static final h:LO/a;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LO/a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LO/a;-><init>(II)V

    sput-object v0, LO/a;->g:LO/a;

    new-instance v0, LO/a;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LO/a;-><init>(II)V

    sput-object v0, LO/a;->h:LO/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LO/a;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, LO/a;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lq/e0;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/r;

    const p0, -0x44d2bf44

    invoke-virtual {p2, p0}, LQ/r;->W(I)V

    sget-object p0, LO/z;->c:LO/z;

    sget-object p3, LO/z;->g:LO/z;

    invoke-interface {p1, p0, p3}, Lq/e0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x43

    if-eqz v0, :cond_0

    sget-object p0, Lq/B;->b:LM1/e0;

    const/4 p1, 0x2

    invoke-static {v2, v1, p0, p1}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-interface {p1, p3, p0}, Lq/e0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, LO/z;->h:LO/z;

    invoke-interface {p1, p0, p3}, Lq/e0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x7

    const/4 p1, 0x0

    const/4 p3, 0x0

    invoke-static {p1, p1, p3, p0}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lq/B;->b:LM1/e0;

    new-instance p1, Lq/m0;

    const/16 p3, 0x53

    invoke-direct {p1, p3, v2, p0}, Lq/m0;-><init>(IILq/A;)V

    move-object p0, p1

    :goto_1
    invoke-virtual {p2, v1}, LQ/r;->p(Z)V

    return-object p0

    :pswitch_0
    check-cast p1, Ly0/H;

    check-cast p2, Ly0/E;

    check-cast p3, LV0/a;

    iget-wide v0, p3, LV0/a;->a:J

    sget p0, LO/c;->a:F

    invoke-interface {p1, p0}, LV0/b;->l(F)I

    move-result p0

    mul-int/lit8 p3, p0, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v1, p3, v2}, LB3/L4;->k(JII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Ly0/E;->c(J)Ly0/O;

    move-result-object p2

    iget v0, p2, Ly0/O;->g:I

    iget v1, p2, Ly0/O;->c:I

    sub-int/2addr v1, p3

    new-instance p3, LN/r1;

    const/4 v2, 0x1

    invoke-direct {p3, p0, v2, p2}, LN/r1;-><init>(IILy0/O;)V

    sget-object p0, LD4/v;->c:LD4/v;

    invoke-interface {p1, v1, v0, p0, p3}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
