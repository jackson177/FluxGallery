.class public final LO/F;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(JLJ0/J;LP4/e;II)V
    .locals 0

    .line 1
    iput p6, p0, LO/F;->c:I

    iput-wide p1, p0, LO/F;->g:J

    iput-object p3, p0, LO/F;->h:Ljava/lang/Object;

    iput-object p4, p0, LO/F;->i:Ljava/lang/Object;

    iput p5, p0, LO/F;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LI/n;Lc0/o;JI)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LO/F;->c:I

    .line 2
    iput-object p1, p0, LO/F;->h:Ljava/lang/Object;

    iput-object p2, p0, LO/F;->i:Ljava/lang/Object;

    iput-wide p3, p0, LO/F;->g:J

    iput p5, p0, LO/F;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LO/F;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LO/F;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v6

    iget-wide v3, p0, LO/F;->g:J

    iget-object p1, p0, LO/F;->h:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LI/n;

    iget-object p0, p0, LO/F;->i:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lc0/o;

    invoke-static/range {v1 .. v6}, LE/f;->a(LI/n;Lc0/o;JLQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LO/F;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v5

    iget-object p1, p0, LO/F;->h:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LJ0/J;

    iget-object p1, p0, LO/F;->i:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LP4/e;

    iget-wide v0, p0, LO/F;->g:J

    invoke-static/range {v0 .. v5}, LO/Q;->b(JLJ0/J;LP4/e;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    move-object v4, p1

    check-cast v4, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LO/F;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v5

    iget-object p1, p0, LO/F;->h:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LJ0/J;

    iget-object p1, p0, LO/F;->i:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LP4/e;

    iget-wide v0, p0, LO/F;->g:J

    invoke-static/range {v0 .. v5}, LO/t;->a(JLJ0/J;LP4/e;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
