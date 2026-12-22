.class public final LX4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP4/a;LP4/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX4/g;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LQ4/l;

    iput-object p1, p0, LX4/g;->b:Ljava/lang/Object;

    iput-object p2, p0, LX4/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX4/h;LP4/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX4/g;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LX4/g;->b:Ljava/lang/Object;

    iput-object p2, p0, LX4/g;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, LX4/g;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX4/o;

    invoke-direct {v0, p0}, LX4/o;-><init>(LX4/g;)V

    return-object v0

    :pswitch_0
    new-instance v0, LW/c;

    invoke-direct {v0, p0}, LW/c;-><init>(LX4/g;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
