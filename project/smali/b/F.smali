.class public final Lb/F;
.super Lb/w;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP4/c;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb/F;->d:I

    check-cast p1, LQ4/l;

    iput-object p1, p0, Lb/F;->e:Ljava/lang/Object;

    .line 1
    invoke-direct {p0, p2}, Lb/w;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lw1/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb/F;->d:I

    .line 2
    iput-object p1, p0, Lb/F;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lb/w;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget v0, p0, Lb/F;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb/F;->e:Ljava/lang/Object;

    check-cast p0, Lw1/e;

    invoke-virtual {p0}, Lw1/e;->c()V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lb/F;->e:Ljava/lang/Object;

    check-cast v0, LQ4/l;

    invoke-interface {v0, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
