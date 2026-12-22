.class public final LQ/R0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ln/F;


# direct methods
.method public synthetic constructor <init>(Ln/F;I)V
    .locals 0

    iput p2, p0, LQ/R0;->c:I

    iput-object p1, p0, LQ/R0;->g:Ln/F;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LQ/R0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQ/R0;->g:Ln/F;

    if-ne p1, p0, :cond_0

    const-string p0, "(this)"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    instance-of v0, p1, La0/y;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, La0/y;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, La0/y;->g(I)V

    :cond_1
    iget-object p0, p0, LQ/R0;->g:Ln/F;

    invoke-virtual {p0, p1}, Ln/F;->a(Ljava/lang/Object;)Z

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
