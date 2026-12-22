.class public final Lb/y;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lb/E;


# direct methods
.method public synthetic constructor <init>(Lb/E;I)V
    .locals 0

    iput p2, p0, Lb/y;->c:I

    iput-object p1, p0, Lb/y;->g:Lb/E;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb/y;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb/y;->g:Lb/E;

    invoke-virtual {p0}, Lb/E;->c()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lb/y;->g:Lb/E;

    invoke-virtual {p0}, Lb/E;->b()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lb/y;->g:Lb/E;

    invoke-virtual {p0}, Lb/E;->c()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
