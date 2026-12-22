.class public final synthetic LG2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ly0/O;


# direct methods
.method public synthetic constructor <init>(Ly0/O;I)V
    .locals 0

    iput p2, p0, LG2/v;->c:I

    iput-object p1, p0, LG2/v;->g:Ly0/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LG2/v;->c:I

    check-cast p1, Ly0/N;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LG2/v;->g:Ly0/O;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LG2/v;->g:Ly0/O;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/N;->d(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
