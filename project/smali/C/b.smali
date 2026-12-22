.class public final LC/b;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LC/b;->c:I

    iput-object p2, p0, LC/b;->h:Ljava/lang/Object;

    iput-boolean p3, p0, LC/b;->g:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LP4/a;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LC/b;->c:I

    .line 2
    iput-boolean p2, p0, LC/b;->g:Z

    check-cast p1, LQ4/l;

    iput-object p1, p0, LC/b;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LC/b;->c:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LC/b;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LC/b;->h:Ljava/lang/Object;

    check-cast p0, LQ4/l;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LC/b;->h:Ljava/lang/Object;

    check-cast v0, Lc/c;

    iget-boolean p0, p0, LC/b;->g:Z

    iput-boolean p0, v0, Lb/w;->a:Z

    iget-object p0, v0, Lb/w;->c:LQ4/i;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    iget-boolean v0, p0, LC/b;->g:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, LC/b;->h:Ljava/lang/Object;

    check-cast p0, LP4/c;

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
