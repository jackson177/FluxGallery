.class public final LA0/e;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# static fields
.field public static final g:LA0/e;

.field public static final h:LA0/e;

.field public static final i:LA0/e;

.field public static final j:LA0/e;

.field public static final k:LA0/e;

.field public static final l:LA0/e;

.field public static final m:LA0/e;

.field public static final n:LA0/e;

.field public static final o:LA0/e;

.field public static final p:LA0/e;

.field public static final q:LA0/e;

.field public static final r:LA0/e;

.field public static final s:LA0/e;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LA0/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA0/e;-><init>(II)V

    sput-object v0, LA0/e;->g:LA0/e;

    new-instance v0, LA0/e;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LA0/e;-><init>(II)V

    sput-object v0, LA0/e;->h:LA0/e;

    new-instance v0, LA0/e;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LA0/e;-><init>(II)V

    sput-object v0, LA0/e;->i:LA0/e;

    new-instance v0, LA0/e;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LA0/e;-><init>(II)V

    sput-object v0, LA0/e;->j:LA0/e;

    new-instance v0, LA0/e;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LA0/e;-><init>(II)V

    sput-object v0, LA0/e;->k:LA0/e;

    new-instance v0, LA0/e;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LA0/e;-><init>(II)V

    sput-object v0, LA0/e;->l:LA0/e;

    new-instance v0, LA0/e;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LA0/e;-><init>(II)V

    sput-object v0, LA0/e;->m:LA0/e;

    new-instance v0, LA0/e;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LA0/e;-><init>(II)V

    sput-object v0, LA0/e;->n:LA0/e;

    new-instance v0, LA0/e;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LA0/e;-><init>(II)V

    sput-object v0, LA0/e;->o:LA0/e;

    new-instance v0, LA0/e;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LA0/e;-><init>(II)V

    sput-object v0, LA0/e;->p:LA0/e;

    new-instance v0, LA0/e;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LA0/e;-><init>(II)V

    sput-object v0, LA0/e;->q:LA0/e;

    new-instance v0, LA0/e;

    const/4 v1, 0x1

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LA0/e;-><init>(II)V

    sput-object v0, LA0/e;->r:LA0/e;

    new-instance v0, LA0/e;

    const/4 v1, 0x1

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, LA0/e;-><init>(II)V

    sput-object v0, LA0/e;->s:LA0/e;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LA0/e;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget p0, p0, LA0/e;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LA0/I;

    invoke-virtual {p1}, LA0/I;->D()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LA0/I;->B()V

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, LA0/I;

    invoke-virtual {p1}, LA0/I;->D()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p0, v0}, LA0/I;->R(LA0/I;ZI)V

    :cond_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, LA0/I;

    invoke-virtual {p1}, LA0/I;->D()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p0, v0}, LA0/I;->P(LA0/I;ZI)V

    :cond_2
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_2
    check-cast p1, LA0/I;

    invoke-virtual {p1}, LA0/I;->D()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LA0/I;->O(Z)V

    :cond_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_3
    check-cast p1, LA0/I;

    invoke-virtual {p1}, LA0/I;->D()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LA0/I;->O(Z)V

    :cond_4
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_4
    check-cast p1, LA0/I;

    invoke-virtual {p1}, LA0/I;->D()Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LA0/I;->Q(Z)V

    :cond_5
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_5
    check-cast p1, LA0/I;

    invoke-virtual {p1}, LA0/I;->D()Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LA0/I;->Q(Z)V

    :cond_6
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_6
    const-string p0, "null cannot be cast to non-null type androidx.compose.ui.node.OwnerScope"

    invoke-static {p1, p0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LA0/q0;

    invoke-interface {p1}, LA0/q0;->K()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, LA0/m0;

    invoke-virtual {p1}, LA0/m0;->K()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, p1, LA0/m0;->c:LA0/l0;

    invoke-interface {p0}, LA0/l0;->m0()V

    :cond_7
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_8
    check-cast p1, LA0/h0;

    invoke-virtual {p1}, LA0/h0;->K()Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, p1, LA0/h0;->E:LA0/w;

    const/4 v0, 0x1

    if-nez p0, :cond_8

    invoke-virtual {p1, v0}, LA0/h0;->n1(Z)V

    goto/16 :goto_0

    :cond_8
    sget-object v1, LA0/h0;->L:LA0/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, LA0/w;->a:F

    iput v2, v1, LA0/w;->a:F

    iget v2, p0, LA0/w;->b:F

    iput v2, v1, LA0/w;->b:F

    iget v2, p0, LA0/w;->c:F

    iput v2, v1, LA0/w;->c:F

    iget v2, p0, LA0/w;->d:F

    iput v2, v1, LA0/w;->d:F

    iget v2, p0, LA0/w;->e:F

    iput v2, v1, LA0/w;->e:F

    iget v2, p0, LA0/w;->f:F

    iput v2, v1, LA0/w;->f:F

    iget v2, p0, LA0/w;->g:F

    iput v2, v1, LA0/w;->g:F

    iget v2, p0, LA0/w;->h:F

    iput v2, v1, LA0/w;->h:F

    iget-wide v2, p0, LA0/w;->i:J

    iput-wide v2, v1, LA0/w;->i:J

    invoke-virtual {p1, v0}, LA0/h0;->n1(Z)V

    iget v2, v1, LA0/w;->a:F

    iget v3, p0, LA0/w;->a:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, v1, LA0/w;->b:F

    iget v3, p0, LA0/w;->b:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, v1, LA0/w;->c:F

    iget v3, p0, LA0/w;->c:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, v1, LA0/w;->d:F

    iget v3, p0, LA0/w;->d:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, v1, LA0/w;->e:F

    iget v3, p0, LA0/w;->e:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, v1, LA0/w;->f:F

    iget v3, p0, LA0/w;->f:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, v1, LA0/w;->g:F

    iget v3, p0, LA0/w;->g:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, v1, LA0/w;->h:F

    iget v3, p0, LA0/w;->h:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget-wide v1, v1, LA0/w;->i:J

    iget-wide v3, p0, LA0/w;->i:J

    invoke-static {v1, v2, v3, v4}, Lj0/W;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_0

    :cond_9
    iget-object p0, p1, LA0/h0;->q:LA0/I;

    iget-object p1, p0, LA0/I;->C:LA0/Q;

    iget v1, p1, LA0/Q;->n:I

    if-lez v1, :cond_c

    iget-boolean v1, p1, LA0/Q;->m:Z

    if-nez v1, :cond_a

    iget-boolean v1, p1, LA0/Q;->l:Z

    if-eqz v1, :cond_b

    :cond_a
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LA0/I;->Q(Z)V

    :cond_b
    iget-object p1, p1, LA0/Q;->r:LA0/O;

    invoke-virtual {p1}, LA0/O;->w0()V

    :cond_c
    iget-object p1, p0, LA0/I;->n:LB0/C;

    if-eqz p1, :cond_d

    iget-object v1, p1, LB0/C;->M:LA0/X;

    iget-object v1, v1, LA0/X;->e:LG/v;

    iget-object v1, v1, LG/v;->h:Ljava/lang/Object;

    check-cast v1, LS/d;

    invoke-virtual {v1, p0}, LS/d;->b(Ljava/lang/Object;)V

    iput-boolean v0, p0, LA0/I;->K:Z

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LB0/C;->D(LA0/I;)V

    :cond_d
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_9
    check-cast p1, LA0/h0;

    iget-object p0, p1, LA0/h0;->I:LA0/o0;

    if-eqz p0, :cond_e

    invoke-interface {p0}, LA0/o0;->invalidate()V

    :cond_e
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_a
    check-cast p1, LA0/t0;

    invoke-virtual {p1}, LA0/t0;->K()Z

    move-result p0

    if-eqz p0, :cond_f

    iget-object p0, p1, LA0/t0;->g:LA0/U;

    invoke-virtual {p0, p1}, LA0/U;->u0(LA0/t0;)V

    :cond_f
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_b
    check-cast p1, LA0/c;

    invoke-virtual {p1}, LA0/c;->F0()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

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
