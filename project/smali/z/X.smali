.class public final Lz/X;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lz/a0;


# direct methods
.method public synthetic constructor <init>(Lz/a0;I)V
    .locals 0

    iput p2, p0, Lz/X;->c:I

    iput-object p1, p0, Lz/X;->g:Lz/a0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz/X;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz/X;->g:Lz/a0;

    iget-object p0, p0, Lz/a0;->t:Lz/W;

    invoke-interface {p0}, Lz/W;->f()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lz/X;->g:Lz/a0;

    iget-object p0, p0, Lz/a0;->t:Lz/W;

    invoke-interface {p0}, Lz/W;->b()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lz/X;->g:Lz/a0;

    iget-object v0, p0, Lz/a0;->t:Lz/W;

    invoke-interface {v0}, Lz/W;->a()I

    move-result v0

    iget-object p0, p0, Lz/a0;->t:Lz/W;

    invoke-interface {p0}, Lz/W;->c()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
