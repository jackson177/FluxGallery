.class public final LA0/d0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LS/d;


# direct methods
.method public synthetic constructor <init>(ILS/d;)V
    .locals 0

    iput p1, p0, LA0/d0;->c:I

    iput-object p2, p0, LA0/d0;->g:LS/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LA0/d0;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly0/N;

    iget-object p0, p0, LA0/d0;->g:LS/d;

    iget p1, p0, LS/d;->h:I

    if-lez p1, :cond_1

    iget-object p0, p0, LS/d;->c:[Ljava/lang/Object;

    const/4 v0, 0x0

    :cond_0
    aget-object v1, p0, v0

    check-cast v1, Ly0/G;

    invoke-interface {v1}, Ly0/G;->a()V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, p1, :cond_0

    :cond_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Lc0/m;

    iget-object p0, p0, LA0/d0;->g:LS/d;

    invoke-virtual {p0, p1}, LS/d;->b(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
