.class public final LI/f;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc0/o;LP4/a;ZI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LI/f;->c:I

    .line 1
    iput-object p1, p0, LI/f;->i:Ljava/lang/Object;

    iput-object p2, p0, LI/f;->j:Ljava/lang/Object;

    iput-boolean p3, p0, LI/f;->g:Z

    iput p4, p0, LI/f;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLU0/h;LI/q0;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LI/f;->c:I

    .line 2
    iput-boolean p1, p0, LI/f;->g:Z

    iput-object p2, p0, LI/f;->i:Ljava/lang/Object;

    iput-object p3, p0, LI/f;->j:Ljava/lang/Object;

    iput p4, p0, LI/f;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LI/f;->c:I

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LI/f;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LI/f;->i:Ljava/lang/Object;

    check-cast v0, LU0/h;

    iget-object v1, p0, LI/f;->j:Ljava/lang/Object;

    check-cast v1, LI/q0;

    iget-boolean p0, p0, LI/f;->g:Z

    invoke-static {p0, v0, v1, p1, p2}, LI/d0;->g(ZLU0/h;LI/q0;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    iget p2, p0, LI/f;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LI/f;->j:Ljava/lang/Object;

    check-cast v0, LP4/a;

    iget-boolean v1, p0, LI/f;->g:Z

    iget-object p0, p0, LI/f;->i:Ljava/lang/Object;

    check-cast p0, Lc0/o;

    invoke-static {p0, v0, v1, p1, p2}, LI/d0;->e(Lc0/o;LP4/a;ZLQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
