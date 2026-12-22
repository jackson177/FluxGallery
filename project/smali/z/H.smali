.class public final Lz/H;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILz/Q;LY/a;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz/H;->c:I

    .line 1
    iput-object p1, p0, Lz/H;->g:Ljava/lang/Object;

    iput p2, p0, Lz/H;->h:I

    iput-object p3, p0, Lz/H;->j:Ljava/lang/Object;

    iput-object p4, p0, Lz/H;->k:Ljava/lang/Object;

    iput p5, p0, Lz/H;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lz/I;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz/H;->c:I

    .line 2
    iput-object p1, p0, Lz/H;->j:Ljava/lang/Object;

    iput-object p2, p0, Lz/H;->g:Ljava/lang/Object;

    iput p3, p0, Lz/H;->h:I

    iput-object p4, p0, Lz/H;->k:Ljava/lang/Object;

    iput p5, p0, Lz/H;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lz/H;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lz/H;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v6

    iget-object p1, p0, Lz/H;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LY/a;

    iget-object v1, p0, Lz/H;->g:Ljava/lang/Object;

    iget v2, p0, Lz/H;->h:I

    iget-object p0, p0, Lz/H;->j:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lz/Q;

    invoke-static/range {v1 .. v6}, Lz/E;->d(Ljava/lang/Object;ILz/Q;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lz/H;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v5

    iget v2, p0, Lz/H;->h:I

    iget-object v3, p0, Lz/H;->k:Ljava/lang/Object;

    iget-object p1, p0, Lz/H;->j:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lz/I;

    iget-object v1, p0, Lz/H;->g:Ljava/lang/Object;

    invoke-static/range {v0 .. v5}, Lz/E;->f(Lz/I;Ljava/lang/Object;ILjava/lang/Object;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
