.class public final LE/z0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LE/C0;


# direct methods
.method public synthetic constructor <init>(LE/C0;I)V
    .locals 0

    iput p2, p0, LE/z0;->c:I

    iput-object p1, p0, LE/z0;->g:LE/C0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LE/z0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LE/z0;->g:LE/C0;

    iget-object v0, p0, LE/C0;->a:LQ/f0;

    invoke-virtual {v0}, LQ/f0;->i()F

    move-result v0

    iget-object p0, p0, LE/C0;->b:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LE/z0;->g:LE/C0;

    iget-object p0, p0, LE/C0;->a:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
