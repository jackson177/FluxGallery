.class public final LA/v;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LA/T;

.field public final synthetic h:Le5/d;


# direct methods
.method public synthetic constructor <init>(LA/T;Le5/d;I)V
    .locals 0

    iput p3, p0, LA/v;->c:I

    iput-object p1, p0, LA/v;->g:LA/T;

    iput-object p2, p0, LA/v;->h:Le5/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LA/v;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA/v;->h:Le5/d;

    iget-object p0, p0, LA/v;->g:LA/T;

    invoke-virtual {p0}, LA/T;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LA/x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA/x;-><init>(LA/T;LG4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LA/v;->h:Le5/d;

    iget-object p0, p0, LA/v;->g:LA/T;

    invoke-virtual {p0}, LA/T;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LA/w;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA/w;-><init>(LA/T;LG4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LA/v;->h:Le5/d;

    iget-object p0, p0, LA/v;->g:LA/T;

    invoke-virtual {p0}, LA/T;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LA/x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA/x;-><init>(LA/T;LG4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, LA/v;->h:Le5/d;

    iget-object p0, p0, LA/v;->g:LA/T;

    invoke-virtual {p0}, LA/T;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, LA/w;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA/w;-><init>(LA/T;LG4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
