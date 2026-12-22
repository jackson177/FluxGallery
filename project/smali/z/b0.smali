.class public final Lz/b0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LZ/k;


# direct methods
.method public synthetic constructor <init>(LZ/k;I)V
    .locals 0

    iput p2, p0, Lz/b0;->c:I

    iput-object p1, p0, Lz/b0;->g:LZ/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz/b0;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    new-instance v0, Lz/d0;

    iget-object p0, p0, Lz/b0;->g:LZ/k;

    invoke-direct {v0, p0, p1}, Lz/d0;-><init>(LZ/k;Ljava/util/Map;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lz/b0;->g:LZ/k;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LZ/k;->c(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
