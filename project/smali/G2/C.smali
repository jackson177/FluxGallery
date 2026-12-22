.class public final synthetic LG2/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LG2/C;->c:I

    iput-object p2, p0, LG2/C;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LG2/C;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/IOException;

    const/4 p1, 0x1

    iget-object p0, p0, LG2/C;->g:Ljava/lang/Object;

    check-cast p0, LI2/g;

    iput-boolean p1, p0, LI2/g;->p:Z

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, LH0/u;

    iget-object p0, p0, LG2/C;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, LH0/s;->e(LH0/u;Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-static {p1, p0}, LH0/s;->g(LH0/u;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
