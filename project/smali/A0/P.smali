.class public final LA0/P;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, LA0/P;->c:I

    iput-object p1, p0, LA0/P;->h:Ljava/lang/Object;

    iput-wide p2, p0, LA0/P;->g:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LA0/P;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA0/P;->h:Ljava/lang/Object;

    check-cast v0, Lj0/o;

    check-cast v0, Lj0/N;

    iget-wide v1, p0, LA0/P;->g:J

    invoke-virtual {v0, v1, v2}, Lj0/N;->b(J)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LA0/P;->h:Ljava/lang/Object;

    check-cast v0, LA0/Q;

    invoke-virtual {v0}, LA0/Q;->a()LA0/h0;

    move-result-object v0

    invoke-virtual {v0}, LA0/h0;->P0()LA0/V;

    move-result-object v0

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-wide v1, p0, LA0/P;->g:J

    invoke-interface {v0, v1, v2}, Ly0/E;->c(J)Ly0/O;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
