.class public final LN/W;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LN/X;


# direct methods
.method public synthetic constructor <init>(LN/X;I)V
    .locals 0

    iput p2, p0, LN/W;->c:I

    iput-object p1, p0, LN/W;->g:LN/X;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, LN/W;->g:LN/X;

    iget p0, p0, LN/W;->c:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LN/D1;->b:LQ/z;

    invoke-static {v1, p0}, LA0/f;->i(LA0/l;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN/C1;

    if-nez p0, :cond_0

    iget-object p0, v1, LN/X;->y:LM/w;

    if-eqz p0, :cond_2

    invoke-virtual {v1, p0}, LA0/n;->E0(LA0/m;)V

    goto :goto_1

    :cond_0
    iget-object p0, v1, LN/X;->y:LM/w;

    if-nez p0, :cond_2

    new-instance v6, LN/V;

    invoke-direct {v6, v0, v1}, LN/V;-><init>(ILjava/lang/Object;)V

    new-instance v7, LN/W;

    invoke-direct {v7, v1, v0}, LN/W;-><init>(LN/X;I)V

    sget-object p0, LM/u;->a:Lq/m0;

    sget-boolean p0, LM/A;->a:Z

    iget-object v3, v1, LN/X;->u:Lv/l;

    iget-boolean v4, v1, LN/X;->v:Z

    iget v5, v1, LN/X;->w:F

    if-eqz p0, :cond_1

    new-instance p0, LM/d;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LM/d;-><init>(Lv/l;ZFLN/V;LN/W;)V

    goto :goto_0

    :cond_1
    new-instance p0, LM/b;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LM/w;-><init>(Lv/l;ZFLN/V;LN/W;)V

    :goto_0
    invoke-virtual {v1, p0}, LA0/n;->D0(LA0/m;)V

    iput-object p0, v1, LN/X;->y:LM/w;

    :cond_2
    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    sget-object p0, LN/D1;->b:LQ/z;

    invoke-static {v1, p0}, LA0/f;->i(LA0/l;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN/C1;

    if-eqz p0, :cond_3

    iget-object p0, p0, LN/C1;->b:LM/h;

    if-nez p0, :cond_4

    :cond_3
    sget-object p0, LN/u0;->b:LM/h;

    :cond_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
