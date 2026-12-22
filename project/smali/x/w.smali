.class public final Lx/w;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lx/w;->c:I

    iput p1, p0, Lx/w;->g:I

    iput p2, p0, Lx/w;->h:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx/w;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ly/z;

    iget v1, p0, Lx/w;->g:I

    iget p0, p0, Lx/w;->h:I

    invoke-direct {v0, v1, p0}, Ly/z;-><init>(II)V

    return-object v0

    :pswitch_0
    new-instance v0, Lx/u;

    iget v1, p0, Lx/w;->g:I

    iget p0, p0, Lx/w;->h:I

    invoke-direct {v0, v1, p0}, Lx/u;-><init>(II)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
