.class public final LN/r1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ly0/O;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(IILy0/O;)V
    .locals 0

    iput p2, p0, LN/r1;->c:I

    iput-object p3, p0, LN/r1;->g:Ly0/O;

    iput p1, p0, LN/r1;->h:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LN/r1;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly0/N;

    iget v0, p0, LN/r1;->h:I

    neg-int v0, v0

    iget-object p0, p0, LN/r1;->g:Ly0/O;

    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v1}, Ly0/N;->d(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ly0/N;

    iget v0, p0, LN/r1;->h:I

    neg-int v0, v0

    iget-object p0, p0, LN/r1;->g:Ly0/O;

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0}, Ly0/N;->d(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
