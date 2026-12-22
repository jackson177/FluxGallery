.class public final Lu0/k;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LQ4/v;


# direct methods
.method public synthetic constructor <init>(LQ4/v;I)V
    .locals 0

    iput p2, p0, Lu0/k;->c:I

    iput-object p1, p0, Lu0/k;->g:LQ4/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lu0/k;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LA0/z0;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p1, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lz/h0;

    iget-object p1, p1, Lz/h0;->s:Lz/U;

    iget-object p0, p0, Lu0/k;->g:LQ4/v;

    iget-object v0, p0, LQ4/v;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Lz/U;

    move-result-object p1

    invoke-static {p1}, LD4/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LQ4/v;->c:Ljava/lang/Object;

    sget-object p0, LA0/y0;->g:LA0/y0;

    return-object p0

    :pswitch_0
    check-cast p1, Ly0/O;

    iget-object p0, p0, Lu0/k;->g:LQ4/v;

    iput-object p1, p0, LQ4/v;->c:Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, Ly0/O;

    iget-object p0, p0, Lu0/k;->g:LQ4/v;

    iput-object p1, p0, LQ4/v;->c:Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_2
    check-cast p1, Lu0/l;

    iget-boolean v0, p1, Lu0/l;->s:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lu0/l;->t:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lu0/k;->g:LQ4/v;

    iput-object p1, p0, LQ4/v;->c:Ljava/lang/Object;

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    check-cast p1, Lu0/l;

    sget-object v0, LA0/y0;->c:LA0/y0;

    iget-boolean v1, p1, Lu0/l;->t:Z

    if-eqz v1, :cond_2

    iget-object p0, p0, Lu0/k;->g:LQ4/v;

    iput-object p1, p0, LQ4/v;->c:Ljava/lang/Object;

    iget-boolean p0, p1, Lu0/l;->s:Z

    if-eqz p0, :cond_2

    sget-object v0, LA0/y0;->g:LA0/y0;

    :cond_2
    return-object v0

    :pswitch_4
    check-cast p1, Lu0/l;

    iget-object p0, p0, Lu0/k;->g:LQ4/v;

    iget-object v0, p0, LQ4/v;->c:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-boolean v1, p1, Lu0/l;->t:Z

    if-eqz v1, :cond_3

    iput-object p1, p0, LQ4/v;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lu0/l;->s:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lu0/l;->t:Z

    if-eqz v0, :cond_4

    iput-object p1, p0, LQ4/v;->c:Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
