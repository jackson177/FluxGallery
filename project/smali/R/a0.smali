.class public final Lr/a0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# static fields
.field public static final g:Lr/a0;

.field public static final h:Lr/a0;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lr/a0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr/a0;-><init>(II)V

    sput-object v0, Lr/a0;->g:Lr/a0;

    new-instance v0, Lr/a0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lr/a0;-><init>(II)V

    sput-object v0, Lr/a0;->h:Lr/a0;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lr/a0;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lr/a0;->c:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lr/n0;

    invoke-direct {p0}, Lr/n0;-><init>()V

    return-object p0

    :pswitch_0
    sget-object p0, Lr/E;->a:Lr/E;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
