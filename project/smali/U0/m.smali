.class public final LU0/m;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LU0/n;


# direct methods
.method public synthetic constructor <init>(LU0/n;I)V
    .locals 0

    iput p2, p0, LU0/m;->c:I

    iput-object p1, p0, LU0/m;->g:LU0/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LU0/m;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LU0/m;->g:LU0/n;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LU0/m;->g:LU0/n;

    invoke-interface {p0}, LU0/n;->c()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
