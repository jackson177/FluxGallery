.class public final LA/F;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lz/L;

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lz/L;JIII)V
    .locals 0

    iput p6, p0, LA/F;->c:I

    iput-object p1, p0, LA/F;->g:Lz/L;

    iput-wide p2, p0, LA/F;->h:J

    iput p4, p0, LA/F;->i:I

    iput p5, p0, LA/F;->j:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LA/F;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LP4/c;

    iget v0, p0, LA/F;->i:I

    add-int/2addr p1, v0

    iget-wide v0, p0, LA/F;->h:J

    invoke-static {v0, v1, p1}, LB3/L4;->h(JI)I

    move-result p1

    iget v2, p0, LA/F;->j:I

    add-int/2addr p2, v2

    invoke-static {v0, v1, p2}, LB3/L4;->g(JI)I

    move-result p2

    sget-object v0, LD4/v;->c:LD4/v;

    iget-object p0, p0, LA/F;->g:Lz/L;

    iget-object p0, p0, Lz/L;->g:Ly0/Y;

    invoke-interface {p0, p1, p2, v0, p3}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LP4/c;

    iget v0, p0, LA/F;->i:I

    add-int/2addr p1, v0

    iget-wide v0, p0, LA/F;->h:J

    invoke-static {v0, v1, p1}, LB3/L4;->h(JI)I

    move-result p1

    iget v2, p0, LA/F;->j:I

    add-int/2addr p2, v2

    invoke-static {v0, v1, p2}, LB3/L4;->g(JI)I

    move-result p2

    sget-object v0, LD4/v;->c:LD4/v;

    iget-object p0, p0, LA/F;->g:Lz/L;

    iget-object p0, p0, Lz/L;->g:Ly0/Y;

    invoke-interface {p0, p1, p2, v0, p3}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LP4/c;

    iget v0, p0, LA/F;->i:I

    add-int/2addr p1, v0

    iget-wide v0, p0, LA/F;->h:J

    invoke-static {v0, v1, p1}, LB3/L4;->h(JI)I

    move-result p1

    iget v2, p0, LA/F;->j:I

    add-int/2addr p2, v2

    invoke-static {v0, v1, p2}, LB3/L4;->g(JI)I

    move-result p2

    sget-object v0, LD4/v;->c:LD4/v;

    iget-object p0, p0, LA/F;->g:Lz/L;

    iget-object p0, p0, Lz/L;->g:Ly0/Y;

    invoke-interface {p0, p1, p2, v0, p3}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
