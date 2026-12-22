.class public final LB0/E0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE/c0;Lh0/n;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LB0/E0;->c:I

    .line 1
    iput-object p1, p0, LB0/E0;->h:Ljava/lang/Object;

    iput-object p2, p0, LB0/E0;->i:Ljava/lang/Object;

    iput-boolean p3, p0, LB0/E0;->g:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLA2/f;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB0/E0;->c:I

    .line 2
    iput-boolean p1, p0, LB0/E0;->g:Z

    iput-object p2, p0, LB0/E0;->h:Ljava/lang/Object;

    iput-object p3, p0, LB0/E0;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LB0/E0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB0/E0;->h:Ljava/lang/Object;

    check-cast v0, LE/c0;

    invoke-virtual {v0}, LE/c0;->b()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, LB0/E0;->i:Ljava/lang/Object;

    check-cast p0, Lh0/n;

    invoke-virtual {p0}, Lh0/n;->b()V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, LB0/E0;->g:Z

    if-nez p0, :cond_1

    iget-object p0, v0, LE/c0;->c:LB0/a1;

    if-eqz p0, :cond_1

    check-cast p0, LB0/B0;

    invoke-virtual {p0}, LB0/B0;->b()V

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, LB0/E0;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LB0/E0;->h:Ljava/lang/Object;

    check-cast v0, LA2/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LB0/E0;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "key"

    invoke-static {p0, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LA2/f;->a:Lm/f;

    invoke-virtual {v0, p0}, Lm/f;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
