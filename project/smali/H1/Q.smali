.class public final synthetic LH1/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/l;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LH1/Q;->c:I

    iput-object p3, p0, LH1/Q;->h:Ljava/lang/Object;

    iput p1, p0, LH1/Q;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LH1/Q;->c:I

    check-cast p1, LA1/Q;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LH1/Q;->h:Ljava/lang/Object;

    check-cast v0, LA1/F;

    iget p0, p0, LH1/Q;->g:I

    invoke-interface {p1, v0, p0}, LA1/Q;->g(LA1/F;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LH1/Q;->h:Ljava/lang/Object;

    check-cast v0, LI1/O;

    iget-object v0, v0, LI1/O;->a:LA1/X;

    iget p0, p0, LH1/Q;->g:I

    invoke-interface {p1, v0, p0}, LA1/Q;->p(LA1/X;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
