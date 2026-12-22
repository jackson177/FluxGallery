.class public final LN/r2;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LN/r2;->c:I

    iput-boolean p4, p0, LN/r2;->g:Z

    iput-object p2, p0, LN/r2;->h:Ljava/lang/Object;

    iput-object p3, p0, LN/r2;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, LC4/n;->a:LC4/n;

    iget-object v3, p0, LN/r2;->h:Ljava/lang/Object;

    iget-boolean v4, p0, LN/r2;->g:Z

    iget-object v5, p0, LN/r2;->i:Ljava/lang/Object;

    iget p0, p0, LN/r2;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LH0/u;

    check-cast v5, Le5/d;

    check-cast v3, LA/T;

    const/4 p0, 0x0

    if-eqz v4, :cond_0

    new-instance v4, LA/v;

    invoke-direct {v4, v3, v5, v1}, LA/v;-><init>(LA/T;Le5/d;I)V

    sget-object v1, LH0/s;->a:[LW4/d;

    sget-object v1, LH0/h;->w:LH0/t;

    new-instance v6, LH0/a;

    invoke-direct {v6, p0, v4}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    check-cast p1, LH0/i;

    invoke-virtual {p1, v1, v6}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    new-instance v1, LA/v;

    invoke-direct {v1, v3, v5, v0}, LA/v;-><init>(LA/T;Le5/d;I)V

    sget-object v0, LH0/h;->y:LH0/t;

    new-instance v3, LH0/a;

    invoke-direct {v3, p0, v1}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    invoke-virtual {p1, v0, v3}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, LA/v;

    const/4 v1, 0x2

    invoke-direct {v0, v3, v5, v1}, LA/v;-><init>(LA/T;Le5/d;I)V

    sget-object v1, LH0/s;->a:[LW4/d;

    sget-object v1, LH0/h;->x:LH0/t;

    new-instance v4, LH0/a;

    invoke-direct {v4, p0, v0}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    check-cast p1, LH0/i;

    invoke-virtual {p1, v1, v4}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    new-instance v0, LA/v;

    const/4 v1, 0x3

    invoke-direct {v0, v3, v5, v1}, LA/v;-><init>(LA/T;Le5/d;I)V

    sget-object v1, LH0/h;->z:LH0/t;

    new-instance v3, LH0/a;

    invoke-direct {v3, p0, v0}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    invoke-virtual {p1, v1, v3}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    :goto_0
    return-object v2

    :pswitch_0
    check-cast p1, LH0/u;

    if-nez v4, :cond_1

    invoke-static {p1}, LH0/s;->c(LH0/u;)V

    :cond_1
    new-instance p0, LN/q2;

    check-cast v3, LV4/a;

    check-cast v5, LN/B1;

    invoke-direct {p0, v3, v5, v0}, LN/q2;-><init>(LV4/a;LN/B1;I)V

    invoke-static {p1, p0}, LH0/s;->f(LH0/u;LP4/c;)V

    return-object v2

    :pswitch_1
    check-cast p1, LH0/u;

    if-nez v4, :cond_2

    invoke-static {p1}, LH0/s;->c(LH0/u;)V

    :cond_2
    new-instance p0, LN/q2;

    check-cast v3, LV4/a;

    check-cast v5, LN/B1;

    invoke-direct {p0, v3, v5, v1}, LN/q2;-><init>(LV4/a;LN/B1;I)V

    invoke-static {p1, p0}, LH0/s;->f(LH0/u;LP4/c;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
