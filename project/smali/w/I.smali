.class public final Lw/I;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lw/J;

.field public final synthetic h:Lw/M;


# direct methods
.method public synthetic constructor <init>(Lw/J;Lw/M;I)V
    .locals 0

    iput p3, p0, Lw/I;->c:I

    iput-object p1, p0, Lw/I;->g:Lw/J;

    iput-object p2, p0, Lw/I;->h:Lw/M;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lw/I;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly0/O;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lw/I;->h:Lw/M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ly0/O;->c0()I

    move-result v0

    invoke-virtual {p1}, Ly0/O;->Y()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-static {v0, v1}, Ln/h;->a(II)J

    move-result-wide v0

    new-instance v2, Ln/h;

    invoke-direct {v2, v0, v1}, Ln/h;-><init>(J)V

    iget-object p0, p0, Lw/I;->g:Lw/J;

    iput-object v2, p0, Lw/J;->h:Ln/h;

    iput-object p1, p0, Lw/J;->f:Ly0/O;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ly0/O;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lw/I;->h:Lw/M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ly0/O;->c0()I

    move-result v0

    invoke-virtual {p1}, Ly0/O;->Y()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    invoke-static {v0, v1}, Ln/h;->a(II)J

    move-result-wide v0

    new-instance v2, Ln/h;

    invoke-direct {v2, v0, v1}, Ln/h;-><init>(J)V

    iget-object p0, p0, Lw/I;->g:Lw/J;

    iput-object v2, p0, Lw/J;->g:Ln/h;

    iput-object p1, p0, Lw/J;->d:Ly0/O;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
