.class public final LN/q1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lc0/o;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lc0/o;JFJII)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LN/q1;->c:I

    .line 1
    iput-object p1, p0, LN/q1;->g:Lc0/o;

    iput-wide p2, p0, LN/q1;->h:J

    iput p4, p0, LN/q1;->k:F

    iput-wide p5, p0, LN/q1;->i:J

    iput p7, p0, LN/q1;->j:I

    iput p8, p0, LN/q1;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lc0/o;JJIFI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LN/q1;->c:I

    .line 2
    iput-object p1, p0, LN/q1;->g:Lc0/o;

    iput-wide p2, p0, LN/q1;->h:J

    iput-wide p4, p0, LN/q1;->i:J

    iput p6, p0, LN/q1;->j:I

    iput p7, p0, LN/q1;->k:F

    iput p8, p0, LN/q1;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LN/q1;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/q1;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v3

    iget-wide v4, p0, LN/q1;->h:J

    iget-wide v6, p0, LN/q1;->i:J

    iget-object v9, p0, LN/q1;->g:Lc0/o;

    iget v2, p0, LN/q1;->j:I

    iget v1, p0, LN/q1;->k:F

    invoke-static/range {v1 .. v9}, LN/x1;->c(FIIJJLQ/m;Lc0/o;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/q1;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v2

    iget-wide v3, p0, LN/q1;->h:J

    iget v0, p0, LN/q1;->k:F

    iget-object v8, p0, LN/q1;->g:Lc0/o;

    iget-wide v5, p0, LN/q1;->i:J

    iget v1, p0, LN/q1;->j:I

    invoke-static/range {v0 .. v8}, LN/x1;->a(FIIJJLQ/m;Lc0/o;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
