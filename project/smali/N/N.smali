.class public final LN/N;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# static fields
.field public static final g:LN/N;

.field public static final h:LN/N;

.field public static final i:LN/N;

.field public static final j:LN/N;

.field public static final k:LN/N;

.field public static final l:LN/N;

.field public static final m:LN/N;

.field public static final n:LN/N;

.field public static final o:LN/N;

.field public static final p:LN/N;

.field public static final q:LN/N;

.field public static final r:LN/N;

.field public static final s:LN/N;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LN/N;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LN/N;-><init>(II)V

    sput-object v0, LN/N;->g:LN/N;

    new-instance v0, LN/N;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LN/N;-><init>(II)V

    sput-object v0, LN/N;->h:LN/N;

    new-instance v0, LN/N;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LN/N;-><init>(II)V

    sput-object v0, LN/N;->i:LN/N;

    new-instance v0, LN/N;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LN/N;-><init>(II)V

    sput-object v0, LN/N;->j:LN/N;

    new-instance v0, LN/N;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LN/N;-><init>(II)V

    sput-object v0, LN/N;->k:LN/N;

    new-instance v0, LN/N;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LN/N;-><init>(II)V

    sput-object v0, LN/N;->l:LN/N;

    new-instance v0, LN/N;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LN/N;-><init>(II)V

    sput-object v0, LN/N;->m:LN/N;

    new-instance v0, LN/N;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LN/N;-><init>(II)V

    sput-object v0, LN/N;->n:LN/N;

    new-instance v0, LN/N;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LN/N;-><init>(II)V

    sput-object v0, LN/N;->o:LN/N;

    new-instance v0, LN/N;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LN/N;-><init>(II)V

    sput-object v0, LN/N;->p:LN/N;

    new-instance v0, LN/N;

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LN/N;-><init>(II)V

    sput-object v0, LN/N;->q:LN/N;

    new-instance v0, LN/N;

    const/4 v1, 0x0

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LN/N;-><init>(II)V

    sput-object v0, LN/N;->r:LN/N;

    new-instance v0, LN/N;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, LN/N;-><init>(II)V

    sput-object v0, LN/N;->s:LN/N;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LN/N;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    iget v0, v0, LN/N;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LN/W2;

    const/4 v1, 0x0

    const/16 v2, 0x7fff

    invoke-direct {v0, v1, v2}, LN/W2;-><init>(LJ0/J;I)V

    return-object v0

    :pswitch_0
    sget-object v0, LP/y;->a:LJ0/J;

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    int-to-float v0, v0

    new-instance v1, LV0/e;

    invoke-direct {v1, v0}, LV0/e;-><init>(F)V

    return-object v1

    :pswitch_2
    new-instance v0, LN/K1;

    invoke-direct {v0}, LN/K1;-><init>()V

    return-object v0

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    new-instance v0, LN/C1;

    invoke-direct {v0}, LN/C1;-><init>()V

    return-object v0

    :pswitch_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_7
    const/16 v0, 0x30

    int-to-float v0, v0

    new-instance v1, LV0/e;

    invoke-direct {v1, v0}, LV0/e;-><init>(F)V

    return-object v1

    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_9
    sget-wide v0, Lj0/s;->b:J

    new-instance v2, Lj0/s;

    invoke-direct {v2, v0, v1}, Lj0/s;-><init>(J)V

    return-object v2

    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_b
    const-wide/16 v61, 0x0

    const/16 v66, 0xf

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, -0x1

    invoke-static/range {v1 .. v66}, LN/O;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)LN/M;

    move-result-object v0

    return-object v0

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
