.class public final LD4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LR4/a;


# instance fields
.field public final synthetic c:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LD4/y;->c:I

    iput-object p2, p0, LD4/y;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, LD4/y;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LD4/y;->g:Ljava/lang/Object;

    check-cast p0, LY4/c;

    new-instance v0, LY4/b;

    invoke-direct {v0, p0}, LY4/b;-><init>(LY4/c;)V

    return-object v0

    :pswitch_0
    new-instance v0, LD4/z;

    iget-object p0, p0, LD4/y;->g:Ljava/lang/Object;

    check-cast p0, LA/c;

    iget-object p0, p0, LA/c;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-direct {v0, p0}, LD4/z;-><init>(Ljava/util/Iterator;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
