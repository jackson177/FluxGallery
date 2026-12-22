.class public final LN/Q;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# static fields
.field public static final g:LN/Q;

.field public static final h:LN/Q;

.field public static final i:LN/Q;

.field public static final j:LN/Q;

.field public static final k:LN/Q;

.field public static final l:LN/Q;

.field public static final m:LN/Q;

.field public static final n:LN/Q;

.field public static final o:LN/Q;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LN/Q;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LN/Q;-><init>(II)V

    sput-object v0, LN/Q;->g:LN/Q;

    new-instance v0, LN/Q;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LN/Q;-><init>(II)V

    sput-object v0, LN/Q;->h:LN/Q;

    new-instance v0, LN/Q;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LN/Q;-><init>(II)V

    sput-object v0, LN/Q;->i:LN/Q;

    new-instance v0, LN/Q;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LN/Q;-><init>(II)V

    sput-object v0, LN/Q;->j:LN/Q;

    new-instance v0, LN/Q;

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LN/Q;-><init>(II)V

    sput-object v0, LN/Q;->k:LN/Q;

    new-instance v0, LN/Q;

    const/4 v1, 0x2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LN/Q;-><init>(II)V

    sput-object v0, LN/Q;->l:LN/Q;

    new-instance v0, LN/Q;

    const/4 v1, 0x2

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LN/Q;-><init>(II)V

    sput-object v0, LN/Q;->m:LN/Q;

    new-instance v0, LN/Q;

    const/4 v1, 0x2

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LN/Q;-><init>(II)V

    sput-object v0, LN/Q;->n:LN/Q;

    new-instance v0, LN/Q;

    const/4 v1, 0x2

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LN/Q;-><init>(II)V

    sput-object v0, LN/Q;->o:LN/Q;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LN/Q;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    sget-object v0, LC4/n;->a:LC4/n;

    const/4 v1, 0x2

    move-object/from16 v2, p0

    iget v2, v2, LN/Q;->c:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v0, p2

    check-cast v0, LN/P1;

    iget-object v0, v0, LN/P1;->c:LO/s;

    iget-object v0, v0, LO/s;->g:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/Q1;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ly0/E;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ly0/E;->M(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ly0/E;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ly0/E;->W(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ly0/E;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ly0/E;->R(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ly0/E;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ly0/E;->d(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v0, LQ/r;

    const v1, 0x37c7584

    invoke-virtual {v0, v1}, LQ/r;->W(I)V

    sget-object v1, LN/m;->a:LN/m;

    sget-object v1, Lw/n0;->v:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lw/b;->e(LQ/r;)Lw/n0;

    move-result-object v1

    new-instance v2, Lw/X;

    iget-object v1, v1, Lw/n0;->k:Lw/j0;

    invoke-direct {v2, v1}, Lw/X;-><init>(Lw/j0;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    return-object v2

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, LQ/m;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v1, :cond_1

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LQ/r;->Q()V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_6
    move-object/from16 v10, p1

    check-cast v10, LQ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v1, :cond_3

    move-object v1, v10

    check-cast v1, LQ/r;

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LQ/r;->Q()V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, LN/m;->a:LN/m;

    const/4 v6, 0x0

    const/high16 v11, 0x30000

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-virtual/range {v3 .. v11}, LN/m;->a(Lc0/o;FFLj0/P;JLQ/m;I)V

    :goto_2
    return-object v0

    :pswitch_7
    move-object/from16 v19, p1

    check-cast v19, LQ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v1, :cond_5

    move-object/from16 v1, v19

    check-cast v1, LQ/r;

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, LQ/r;->Q()V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v12, LN/m;->a:LN/m;

    const/4 v15, 0x0

    const/high16 v20, 0x30000

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-virtual/range {v12 .. v20}, LN/m;->a(Lc0/o;FFLj0/P;JLQ/m;I)V

    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
