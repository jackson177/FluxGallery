.class public final LN/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/t;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LN/V;->c:I

    iput-object p2, p0, LN/V;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget v0, p0, LN/V;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LN/V;->g:Ljava/lang/Object;

    check-cast p0, LN/E1;

    iget-wide v0, p0, LN/E1;->c:J

    return-wide v0

    :pswitch_0
    iget-object p0, p0, LN/V;->g:Ljava/lang/Object;

    check-cast p0, LN/X;

    iget-object v0, p0, LN/X;->x:LN/V;

    iget-object v0, v0, LN/V;->g:Ljava/lang/Object;

    check-cast v0, LN/E1;

    iget-wide v0, v0, LN/E1;->c:J

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LN/D1;->b:LQ/z;

    invoke-static {p0, v0}, LA0/f;->i(LA0/l;LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/C1;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LN/C1;->a:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LN/U;->a:LQ/z;

    invoke-static {p0, v0}, LA0/f;->i(LA0/l;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/s;

    iget-wide v0, p0, Lj0/s;->a:J

    :goto_0
    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
