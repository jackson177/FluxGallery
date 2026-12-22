.class public final Li5/v;
.super LH2/q;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final g:J

.field public final h:Ljava/lang/Object;

.field public final i:Lv5/i;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLv5/i;I)V
    .locals 0

    iput p5, p0, Li5/v;->c:I

    iput-object p1, p0, Li5/v;->h:Ljava/lang/Object;

    iput-wide p2, p0, Li5/v;->g:J

    iput-object p4, p0, Li5/v;->i:Lv5/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget v0, p0, Li5/v;->c:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Li5/v;->g:J

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, Li5/v;->g:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Li5/p;
    .locals 1

    iget-object v0, p0, Li5/v;->h:Ljava/lang/Object;

    iget p0, p0, Li5/v;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object p0, Li5/p;->b:Ljava/util/regex/Pattern;

    invoke-static {v0}, LC3/x4;->b(Ljava/lang/String;)Li5/p;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast v0, Li5/p;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lv5/i;
    .locals 1

    iget v0, p0, Li5/v;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Li5/v;->i:Lv5/i;

    check-cast p0, Lv5/B;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Li5/v;->i:Lv5/i;

    check-cast p0, Lv5/g;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
