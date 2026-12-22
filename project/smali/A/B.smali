.class public final LA/B;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:I

.field public final synthetic j:Lz/I;


# direct methods
.method public synthetic constructor <init>(Lz/I;ILjava/lang/Object;II)V
    .locals 0

    iput p5, p0, LA/B;->c:I

    iput-object p1, p0, LA/B;->j:Lz/I;

    iput p2, p0, LA/B;->g:I

    iput-object p3, p0, LA/B;->h:Ljava/lang/Object;

    iput p4, p0, LA/B;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LA/B;->c:I

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LA/B;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget v0, p0, LA/B;->g:I

    iget-object v1, p0, LA/B;->h:Ljava/lang/Object;

    iget-object p0, p0, LA/B;->j:Lz/I;

    check-cast p0, Ly/i;

    invoke-virtual {p0, v0, v1, p1, p2}, Ly/i;->d(ILjava/lang/Object;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    iget p2, p0, LA/B;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget v0, p0, LA/B;->g:I

    iget-object v1, p0, LA/B;->h:Ljava/lang/Object;

    iget-object p0, p0, LA/B;->j:Lz/I;

    check-cast p0, Lx/g;

    invoke-virtual {p0, v0, v1, p1, p2}, Lx/g;->d(ILjava/lang/Object;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    iget p2, p0, LA/B;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget v0, p0, LA/B;->g:I

    iget-object v1, p0, LA/B;->h:Ljava/lang/Object;

    iget-object p0, p0, LA/B;->j:Lz/I;

    check-cast p0, LA/C;

    invoke-virtual {p0, v0, v1, p1, p2}, LA/C;->d(ILjava/lang/Object;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
