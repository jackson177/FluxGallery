.class public final Lp/F;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lp/F;->c:I

    iput-object p1, p0, Lp/F;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lp/F;->g:J

    iput-wide p4, p0, Lp/F;->h:J

    iput-object p6, p0, Lp/F;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lp/F;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll0/d;

    move-object v0, p1

    check-cast v0, LA0/K;

    invoke-virtual {v0}, LA0/K;->b()V

    iget-object p1, p0, Lp/F;->j:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ll0/g;

    const/16 v8, 0x68

    iget-object p1, p0, Lp/F;->i:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lj0/o;

    iget-wide v2, p0, Lp/F;->g:J

    iget-wide v4, p0, Lp/F;->h:J

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Ll0/f;->i0(Ll0/d;Lj0/o;JJFLl0/g;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ly0/N;

    iget-wide v0, p0, Lp/F;->g:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    iget-wide v4, p0, Lp/F;->h:J

    shr-long v6, v4, v2

    long-to-int v2, v6

    add-int/2addr v3, v2

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    and-long v1, v4, v6

    long-to-int v1, v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lp/F;->j:Ljava/lang/Object;

    check-cast v1, LE/h;

    iget-object p0, p0, Lp/F;->i:Ljava/lang/Object;

    check-cast p0, Ly0/O;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LB3/P4;->a(II)J

    move-result-wide v2

    invoke-static {p1, p0}, Ly0/N;->a(Ly0/N;Ly0/O;)V

    iget-wide v4, p0, Ly0/O;->j:J

    invoke-static {v2, v3, v4, v5}, LV0/h;->d(JJ)J

    move-result-wide v2

    const/4 p1, 0x0

    invoke-virtual {p0, v2, v3, p1, v1}, Ly0/O;->m0(JFLP4/c;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
