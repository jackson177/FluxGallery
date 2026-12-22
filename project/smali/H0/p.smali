.class public final LH0/p;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# static fields
.field public static final g:LH0/p;

.field public static final h:LH0/p;

.field public static final i:LH0/p;

.field public static final j:LH0/p;

.field public static final k:LH0/p;

.field public static final l:LH0/p;

.field public static final m:LH0/p;

.field public static final n:LH0/p;

.field public static final o:LH0/p;

.field public static final p:LH0/p;

.field public static final q:LH0/p;

.field public static final r:LH0/p;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LH0/p;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LH0/p;-><init>(II)V

    sput-object v0, LH0/p;->g:LH0/p;

    new-instance v0, LH0/p;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LH0/p;-><init>(II)V

    sput-object v0, LH0/p;->h:LH0/p;

    new-instance v0, LH0/p;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LH0/p;-><init>(II)V

    sput-object v0, LH0/p;->i:LH0/p;

    new-instance v0, LH0/p;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LH0/p;-><init>(II)V

    sput-object v0, LH0/p;->j:LH0/p;

    new-instance v0, LH0/p;

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LH0/p;-><init>(II)V

    sput-object v0, LH0/p;->k:LH0/p;

    new-instance v0, LH0/p;

    const/4 v1, 0x2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LH0/p;-><init>(II)V

    sput-object v0, LH0/p;->l:LH0/p;

    new-instance v0, LH0/p;

    const/4 v1, 0x2

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LH0/p;-><init>(II)V

    sput-object v0, LH0/p;->m:LH0/p;

    new-instance v0, LH0/p;

    const/4 v1, 0x2

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LH0/p;-><init>(II)V

    sput-object v0, LH0/p;->n:LH0/p;

    new-instance v0, LH0/p;

    const/4 v1, 0x2

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LH0/p;-><init>(II)V

    sput-object v0, LH0/p;->o:LH0/p;

    new-instance v0, LH0/p;

    const/4 v1, 0x2

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LH0/p;-><init>(II)V

    sput-object v0, LH0/p;->p:LH0/p;

    new-instance v0, LH0/p;

    const/4 v1, 0x2

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LH0/p;-><init>(II)V

    sput-object v0, LH0/p;->q:LH0/p;

    new-instance v0, LH0/p;

    const/4 v1, 0x2

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LH0/p;-><init>(II)V

    sput-object v0, LH0/p;->r:LH0/p;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LH0/p;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, LH0/p;->c:I

    packed-switch p0, :pswitch_data_0

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    return-object p1

    :pswitch_0
    check-cast p1, LH0/a;

    check-cast p2, LH0/a;

    new-instance p0, LH0/a;

    if-eqz p1, :cond_1

    iget-object v0, p1, LH0/a;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p2, LH0/a;->a:Ljava/lang/String;

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p1, LH0/a;->b:LC4/c;

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p2, LH0/a;->b:LC4/c;

    :cond_4
    invoke-direct {p0, v0, p1}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_5

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LD4/l;->I(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p2, p0

    :cond_5
    return-object p2

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    return-object p1

    :pswitch_5
    check-cast p1, LH0/f;

    check-cast p2, LH0/f;

    iget p0, p2, LH0/f;->a:I

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "merge function called on unmergeable property PaneTitle."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_7
    check-cast p1, LC4/n;

    check-cast p2, LC4/n;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_8
    check-cast p1, LC4/n;

    check-cast p2, LC4/n;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_9
    check-cast p1, LC4/n;

    check-cast p2, LC4/n;

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_6

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LD4/l;->I(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p2, p0

    :cond_6
    return-object p2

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
