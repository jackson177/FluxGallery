.class public final LE/H;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI/q0;ZI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE/H;->c:I

    .line 1
    iput-object p1, p0, LE/H;->i:Ljava/lang/Object;

    iput-boolean p2, p0, LE/H;->g:Z

    iput p3, p0, LE/H;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ZLC4/c;II)V
    .locals 0

    .line 2
    iput p4, p0, LE/H;->c:I

    iput-boolean p1, p0, LE/H;->g:Z

    iput-object p2, p0, LE/H;->i:Ljava/lang/Object;

    iput p3, p0, LE/H;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LE/H;->c:I

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LE/H;->h:I

    or-int/lit8 p2, p2, 0x1

    iget-boolean v0, p0, LE/H;->g:Z

    iget-object p0, p0, LE/H;->i:Ljava/lang/Object;

    check-cast p0, LP4/e;

    invoke-static {v0, p0, p1, p2}, LC3/M;->a(ZLP4/e;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    iget p2, p0, LE/H;->h:I

    or-int/lit8 p2, p2, 0x1

    iget-boolean v0, p0, LE/H;->g:Z

    iget-object p0, p0, LE/H;->i:Ljava/lang/Object;

    check-cast p0, LP4/a;

    invoke-static {v0, p0, p1, p2}, LC3/L;->a(ZLP4/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    iget p2, p0, LE/H;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LE/H;->i:Ljava/lang/Object;

    check-cast v0, LI/q0;

    iget-boolean p0, p0, LE/H;->g:Z

    invoke-static {v0, p0, p1, p2}, LE/Z;->g(LI/q0;ZLQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
