.class public final LE1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO3/H;

.field public final b:[I


# direct methods
.method public constructor <init>(LO3/d0;[II)V
    .locals 0

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object p1

    iput-object p1, p0, LE1/i;->a:LO3/H;

    iput-object p2, p0, LE1/i;->b:[I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object p1

    iput-object p1, p0, LE1/i;->a:LO3/H;

    iput-object p2, p0, LE1/i;->b:[I

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object p1

    iput-object p1, p0, LE1/i;->a:LO3/H;

    iput-object p2, p0, LE1/i;->b:[I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
