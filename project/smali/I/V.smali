.class public final LI/v;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lc0/o;

.field public final synthetic h:LY/a;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lc0/o;LY/a;II)V
    .locals 0

    iput p4, p0, LI/v;->c:I

    iput-object p1, p0, LI/v;->g:Lc0/o;

    iput-object p2, p0, LI/v;->h:LY/a;

    iput p3, p0, LI/v;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LI/v;->c:I

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LI/v;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LI/v;->h:LY/a;

    iget-object p0, p0, LI/v;->g:Lc0/o;

    invoke-static {p0, v0, p1, p2}, LC3/G;->b(Lc0/o;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    iget p2, p0, LI/v;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LI/v;->h:LY/a;

    iget-object p0, p0, LI/v;->g:Lc0/o;

    invoke-static {p0, v0, p1, p2}, LI/d0;->f(Lc0/o;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    iget p2, p0, LI/v;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LI/v;->h:LY/a;

    iget-object p0, p0, LI/v;->g:Lc0/o;

    invoke-static {p0, v0, p1, p2}, LI/d0;->c(Lc0/o;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
