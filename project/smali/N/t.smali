.class public final LN/t;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# static fields
.field public static final g:LN/t;

.field public static final h:LN/t;

.field public static final i:LN/t;

.field public static final j:LN/t;

.field public static final k:LN/t;

.field public static final l:LN/t;

.field public static final m:LN/t;

.field public static final n:LN/t;

.field public static final o:LN/t;

.field public static final p:LN/t;

.field public static final q:LN/t;

.field public static final r:LN/t;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LN/t;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LN/t;-><init>(II)V

    sput-object v0, LN/t;->g:LN/t;

    new-instance v0, LN/t;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LN/t;-><init>(II)V

    sput-object v0, LN/t;->h:LN/t;

    new-instance v0, LN/t;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LN/t;-><init>(II)V

    sput-object v0, LN/t;->i:LN/t;

    new-instance v0, LN/t;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LN/t;-><init>(II)V

    sput-object v0, LN/t;->j:LN/t;

    new-instance v0, LN/t;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LN/t;-><init>(II)V

    sput-object v0, LN/t;->k:LN/t;

    new-instance v0, LN/t;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LN/t;-><init>(II)V

    sput-object v0, LN/t;->l:LN/t;

    new-instance v0, LN/t;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LN/t;-><init>(II)V

    sput-object v0, LN/t;->m:LN/t;

    new-instance v0, LN/t;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LN/t;-><init>(II)V

    sput-object v0, LN/t;->n:LN/t;

    new-instance v0, LN/t;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LN/t;-><init>(II)V

    sput-object v0, LN/t;->o:LN/t;

    new-instance v0, LN/t;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LN/t;-><init>(II)V

    sput-object v0, LN/t;->p:LN/t;

    new-instance v0, LN/t;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LN/t;-><init>(II)V

    sput-object v0, LN/t;->q:LN/t;

    new-instance v0, LN/t;

    const/4 v1, 0x1

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LN/t;-><init>(II)V

    sput-object v0, LN/t;->r:LN/t;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LN/t;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    sget-object v1, LC4/n;->a:LC4/n;

    iget p0, p0, LN/t;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LH0/u;

    sget-object p0, LH0/s;->a:[LW4/d;

    sget-object p0, LH0/q;->l:LH0/t;

    sget-object v0, LH0/s;->a:[LW4/d;

    const/4 v2, 0x5

    aget-object v0, v0, v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, LH0/u;

    return-object v1

    :pswitch_1
    check-cast p1, LH0/u;

    return-object v1

    :pswitch_2
    check-cast p1, LH0/u;

    sget-object p0, LH0/s;->a:[LW4/d;

    sget-object p0, LH0/q;->r:LH0/t;

    check-cast p1, LH0/i;

    invoke-virtual {p1, p0, v1}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    check-cast p1, LN/Q1;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    check-cast p1, LH0/u;

    invoke-static {p1}, LH0/s;->h(LH0/u;)V

    return-object v1

    :pswitch_5
    check-cast p1, LH0/u;

    invoke-static {p1, v0}, LH0/s;->g(LH0/u;I)V

    return-object v1

    :pswitch_6
    check-cast p1, LH0/u;

    invoke-static {p1, v0}, LH0/s;->g(LH0/u;I)V

    return-object v1

    :pswitch_7
    check-cast p1, LH0/u;

    invoke-static {p1, v0}, LH0/s;->g(LH0/u;I)V

    return-object v1

    :pswitch_8
    check-cast p1, LH0/u;

    const/4 p0, 0x1

    invoke-static {p1, p0}, LH0/s;->g(LH0/u;I)V

    return-object v1

    :pswitch_9
    check-cast p1, LH0/u;

    invoke-static {p1, v0}, LH0/s;->g(LH0/u;I)V

    return-object v1

    :pswitch_a
    check-cast p1, LH0/u;

    invoke-static {p1, v0}, LH0/s;->g(LH0/u;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
