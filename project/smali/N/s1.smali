.class public final LN/s1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/f;


# static fields
.field public static final g:LN/s1;

.field public static final h:LN/s1;

.field public static final i:LN/s1;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LN/s1;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LN/s1;-><init>(II)V

    sput-object v0, LN/s1;->g:LN/s1;

    new-instance v0, LN/s1;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LN/s1;-><init>(II)V

    sput-object v0, LN/s1;->h:LN/s1;

    new-instance v0, LN/s1;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LN/s1;-><init>(II)V

    sput-object v0, LN/s1;->i:LN/s1;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LN/s1;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, LN/s1;->c:I

    packed-switch p0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Ll0/f;

    check-cast p2, Li0/c;

    iget-wide v1, p2, Li0/c;->a:J

    check-cast p3, Lj0/s;

    iget-wide v4, p3, Lj0/s;->a:J

    sget v3, LN/Y1;->c:F

    invoke-static/range {v0 .. v5}, LN/Y1;->d(Ll0/f;JFJ)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Ll0/f;

    check-cast p2, Li0/c;

    iget-wide v1, p2, Li0/c;->a:J

    check-cast p3, Lj0/s;

    iget-wide v4, p3, Lj0/s;->a:J

    sget v3, LN/Y1;->c:F

    invoke-static/range {v0 .. v5}, LN/Y1;->d(Ll0/f;JFJ)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, Ly0/H;

    check-cast p2, Ly0/E;

    check-cast p3, LV0/a;

    iget-wide v0, p3, LV0/a;->a:J

    sget p0, LN/x1;->a:F

    invoke-interface {p1, p0}, LV0/b;->l(F)I

    move-result p0

    mul-int/lit8 p3, p0, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p3}, LB3/L4;->k(JII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Ly0/E;->c(J)Ly0/O;

    move-result-object p2

    iget v0, p2, Ly0/O;->g:I

    sub-int/2addr v0, p3

    iget p3, p2, Ly0/O;->c:I

    new-instance v1, LN/r1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p2}, LN/r1;-><init>(IILy0/O;)V

    sget-object p0, LD4/v;->c:LD4/v;

    invoke-interface {p1, p3, v0, p0, v1}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
