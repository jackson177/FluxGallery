.class public final LI/O;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LQ4/r;


# direct methods
.method public constructor <init>(LQ1/L;Lf0/c;LQ4/r;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, LI/O;->c:I

    .line 1
    iput-object p3, p0, LI/O;->g:LQ4/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(LQ4/r;I)V
    .locals 0

    .line 2
    iput p2, p0, LI/O;->c:I

    iput-object p1, p0, LI/O;->g:LQ4/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LI/O;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu0/l;

    iget-boolean p1, p1, Lu0/l;->t:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, LI/O;->g:LQ4/r;

    const/4 p1, 0x0

    iput-boolean p1, p0, LQ4/r;->c:Z

    sget-object p0, LA0/y0;->h:LA0/y0;

    goto :goto_0

    :cond_0
    sget-object p0, LA0/y0;->c:LA0/y0;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, LA0/z0;

    iget-object p0, p0, LI/O;->g:LQ4/r;

    iget-boolean v0, p0, LQ4/r;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableContainerNode"

    invoke-static {p1, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lt/i0;

    iget-boolean p1, p1, Lt/i0;->s:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v1

    :goto_2
    iput-boolean p1, p0, LQ4/r;->c:Z

    xor-int/lit8 p0, p1, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lf0/c;

    iget-boolean p1, p1, Lc0/n;->r:Z

    if-nez p1, :cond_3

    sget-object p0, LA0/y0;->g:LA0/y0;

    goto :goto_3

    :cond_3
    iget-object p0, p0, LI/O;->g:LQ4/r;

    iget-boolean p1, p0, LQ4/r;->c:Z

    iput-boolean p1, p0, LQ4/r;->c:Z

    sget-object p0, LA0/y0;->c:LA0/y0;

    :goto_3
    return-object p0

    :pswitch_2
    check-cast p1, LI/o;

    iget-object p1, p1, LI/o;->f:LJ0/G;

    iget-object p1, p1, LJ0/G;->a:LJ0/F;

    iget-object p1, p1, LJ0/F;->a:LJ0/f;

    iget-object p1, p1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p0, p0, LI/O;->g:LQ4/r;

    const/4 p1, 0x0

    iput-boolean p1, p0, LQ4/r;->c:Z

    :cond_4
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
