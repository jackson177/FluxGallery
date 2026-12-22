.class public final LA0/b;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LA0/c;


# direct methods
.method public synthetic constructor <init>(LA0/c;I)V
    .locals 0

    iput p2, p0, LA0/b;->c:I

    iput-object p1, p0, LA0/b;->g:LA0/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LA0/b;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA0/b;->g:LA0/c;

    iget-object v0, p0, LA0/c;->s:Lc0/m;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer"

    invoke-static {v0, v1}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lw/T;

    invoke-virtual {v0, p0}, Lw/T;->j(Lz0/f;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LA0/b;->g:LA0/c;

    invoke-virtual {p0}, LA0/c;->F0()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
