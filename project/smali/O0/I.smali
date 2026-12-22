.class public final LO0/I;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LO0/I;->c:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LO0/I;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lf0/c;

    iget-object p0, p1, Lc0/n;->c:Lc0/n;

    iget-boolean p0, p0, Lc0/n;->r:Z

    if-nez p0, :cond_0

    sget-object p0, LA0/y0;->g:LA0/y0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    iput-object p0, p1, Lf0/c;->s:Lf0/c;

    sget-object p0, LA0/y0;->c:LA0/y0;

    :goto_0
    return-object p0

    :pswitch_0
    invoke-static {p1}, LA0/E;->s(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
