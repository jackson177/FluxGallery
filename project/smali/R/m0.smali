.class public final Lr/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr/Z;
.implements Lr/p0;
.implements Lj0/P;


# static fields
.field public static final g:Lr/m0;

.field public static final h:Lr/m0;

.field public static final i:Lr/m0;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lr/m0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/m0;-><init>(I)V

    sput-object v0, Lr/m0;->g:Lr/m0;

    new-instance v0, Lr/m0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr/m0;-><init>(I)V

    sput-object v0, Lr/m0;->h:Lr/m0;

    new-instance v0, Lr/m0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lr/m0;-><init>(I)V

    sput-object v0, Lr/m0;->i:Lr/m0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr/m0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JILj0/Q;)J
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p4, Lj0/Q;->g:Ljava/lang/Object;

    check-cast p0, Lt/G0;

    iget-object p3, p0, Lt/G0;->h:Lt/h0;

    iget p4, p0, Lt/G0;->g:I

    invoke-static {p0, p3, p1, p2, p4}, Lt/G0;->a(Lt/G0;Lt/h0;JI)J

    move-result-wide p0

    new-instance p2, Li0/c;

    invoke-direct {p2, p0, p1}, Li0/c;-><init>(J)V

    iget-wide p0, p2, Li0/c;->a:J

    return-wide p0
.end method

.method public b(JLt/E0;LG4/d;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lt/E0;

    iget-object p3, p3, Lt/E0;->i:Lt/G0;

    invoke-direct {p0, p3, p4}, Lt/E0;-><init>(Lt/G0;LG4/d;)V

    iput-wide p1, p0, Lt/E0;->h:J

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/E0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, LH4/a;->c:LH4/a;

    if-ne p0, p2, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public c()Lc0/o;
    .locals 0

    sget-object p0, Lc0/l;->a:Lc0/l;

    return-object p0
.end method

.method public createOutline-Pq9zytI(JLV0/k;LV0/b;)Lj0/H;
    .locals 2

    iget p0, p0, Lr/m0;->c:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lr/z;->a:F

    invoke-interface {p4, p0}, LV0/b;->l(F)I

    move-result p0

    int-to-float p0, p0

    new-instance p3, Lj0/F;

    new-instance p4, Li0/d;

    neg-float v0, p0

    invoke-static {p1, p2}, Li0/f;->d(J)F

    move-result v1

    add-float/2addr v1, p0

    invoke-static {p1, p2}, Li0/f;->b(J)F

    move-result p0

    const/4 p1, 0x0

    invoke-direct {p4, v0, p1, v1, p0}, Li0/d;-><init>(FFFF)V

    invoke-direct {p3, p4}, Lj0/F;-><init>(Li0/d;)V

    return-object p3

    :pswitch_0
    sget p0, Lr/z;->a:F

    invoke-interface {p4, p0}, LV0/b;->l(F)I

    move-result p0

    int-to-float p0, p0

    new-instance p3, Lj0/F;

    new-instance p4, Li0/d;

    neg-float v0, p0

    invoke-static {p1, p2}, Li0/f;->d(J)F

    move-result v1

    invoke-static {p1, p2}, Li0/f;->b(J)F

    move-result p1

    add-float/2addr p1, p0

    const/4 p0, 0x0

    invoke-direct {p4, p0, v0, v1, p1}, Li0/d;-><init>(FFFF)V

    invoke-direct {p3, p4}, Lj0/F;-><init>(Li0/d;)V

    return-object p3

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e(LA0/K;)V
    .locals 0

    invoke-virtual {p1}, LA0/K;->b()V

    return-void
.end method
