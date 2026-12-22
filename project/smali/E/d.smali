.class public final LE/d;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, LE/d;->c:I

    iput-wide p1, p0, LE/d;->g:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LE/d;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LH0/u;

    sget-object v0, LI/L;->c:LH0/t;

    new-instance v7, LI/K;

    sget-object v2, LE/P;->c:LE/P;

    iget-wide v3, p0, LE/d;->g:J

    const/4 v6, 0x1

    const/4 v5, 0x2

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, LI/K;-><init>(LE/P;JIZ)V

    check-cast p1, LH0/i;

    invoke-virtual {p1, v0, v7}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Lg0/d;

    iget-object v0, p1, Lg0/d;->c:Lg0/b;

    invoke-interface {v0}, Lg0/b;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, LI/d0;->q(Lg0/d;F)Lj0/f;

    move-result-object v1

    new-instance v2, Lj0/k;

    sget-object v3, Lj0/l;->a:Lj0/l;

    iget-wide v4, p0, LE/d;->g:J

    const/4 p0, 0x5

    invoke-virtual {v3, v4, v5, p0}, Lj0/l;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v3

    invoke-direct {v2, v4, v5, p0, v3}, Lj0/k;-><init>(JILandroid/graphics/BlendModeColorFilter;)V

    new-instance p0, LE/c;

    invoke-direct {p0, v0, v1, v2}, LE/c;-><init>(FLj0/f;Lj0/k;)V

    invoke-virtual {p1, p0}, Lg0/d;->b(LP4/c;)LQ1/L;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
