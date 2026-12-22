.class public final LN/W0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLQ/V0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LN/W0;->c:I

    .line 1
    iput-wide p1, p0, LN/W0;->g:J

    iput-object p3, p0, LN/W0;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lz/y;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LN/W0;->c:I

    .line 2
    iput-object p1, p0, LN/W0;->h:Ljava/lang/Object;

    iput-wide p2, p0, LN/W0;->g:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LC4/n;->a:LC4/n;

    iget-object v1, p0, LN/W0;->h:Ljava/lang/Object;

    iget v2, p0, LN/W0;->c:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lq/d;

    invoke-virtual {p1}, Lq/d;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LV0/h;

    iget-wide v2, p1, LV0/h;->a:J

    iget-wide p0, p0, LN/W0;->g:J

    invoke-static {v2, v3, p0, p1}, LV0/h;->c(JJ)J

    move-result-wide p0

    sget v2, Lz/y;->t:I

    check-cast v1, Lz/y;

    invoke-virtual {v1, p0, p1}, Lz/y;->g(J)V

    iget-object p0, v1, Lz/y;->c:La0/v;

    invoke-virtual {p0}, La0/v;->invoke()Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast p1, Ll0/f;

    check-cast v1, LQ/V0;

    invoke-interface {v1}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, LB3/T4;->e(FFF)F

    move-result v8

    const-wide/16 v6, 0x0

    const/16 v9, 0x76

    iget-wide v2, p0, LN/W0;->g:J

    const-wide/16 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Ll0/f;->h0(Ll0/f;JJJFI)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
