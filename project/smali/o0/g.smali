.class public final Lo0/g;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# static fields
.field public static final g:Lo0/g;

.field public static final h:Lo0/g;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lo0/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo0/g;-><init>(II)V

    sput-object v0, Lo0/g;->g:Lo0/g;

    new-instance v0, Lo0/g;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lo0/g;-><init>(II)V

    sput-object v0, Lo0/g;->h:Lo0/g;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lo0/g;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lo0/g;->c:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    new-instance p0, Lj0/i;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {p0, v0}, Lj0/i;-><init>(Landroid/graphics/PathMeasure;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
