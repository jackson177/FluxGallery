.class public final Lz/q;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lm0/b;

.field public final synthetic h:Lz/y;


# direct methods
.method public synthetic constructor <init>(Lm0/b;Lz/y;I)V
    .locals 0

    iput p3, p0, Lz/q;->c:I

    iput-object p1, p0, Lz/q;->g:Lm0/b;

    iput-object p2, p0, Lz/q;->h:Lz/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz/q;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq/d;

    invoke-virtual {p1}, Lq/d;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lz/q;->g:Lm0/b;

    invoke-virtual {v0, p1}, Lm0/b;->f(F)V

    iget-object p0, p0, Lz/q;->h:Lz/y;

    iget-object p0, p0, Lz/y;->c:La0/v;

    invoke-virtual {p0}, La0/v;->invoke()Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Lq/d;

    invoke-virtual {p1}, Lq/d;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lz/q;->g:Lm0/b;

    invoke-virtual {v0, p1}, Lm0/b;->f(F)V

    iget-object p0, p0, Lz/q;->h:Lz/y;

    iget-object p0, p0, Lz/y;->c:La0/v;

    invoke-virtual {p0}, La0/v;->invoke()Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
