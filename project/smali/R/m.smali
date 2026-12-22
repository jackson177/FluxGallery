.class public final LR/m;
.super LR/C;
.source "SourceFile"


# static fields
.field public static final d:LR/m;

.field public static final e:LR/m;

.field public static final f:LR/m;

.field public static final g:LR/m;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LR/m;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LR/m;-><init>(III)V

    sput-object v0, LR/m;->d:LR/m;

    new-instance v0, LR/m;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, LR/m;-><init>(III)V

    sput-object v0, LR/m;->e:LR/m;

    new-instance v0, LR/m;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, LR/m;-><init>(III)V

    sput-object v0, LR/m;->f:LR/m;

    new-instance v0, LR/m;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LR/m;-><init>(III)V

    sput-object v0, LR/m;->g:LR/m;

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, LR/m;->c:I

    invoke-direct {p0, p1, p2}, LR/C;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(LP0/k;LA0/B0;LQ/G0;LA0/b0;)V
    .locals 3

    iget p0, p0, LR/m;->c:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LP0/k;->c(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0}, LP0/k;->b(I)I

    move-result p0

    instance-of p1, p2, LQ/A0;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, LQ/A0;

    iget-object p1, p1, LQ/A0;->a:LQ/z0;

    iget-object v0, p4, LA0/b0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget p1, p3, LQ/G0;->t:I

    invoke-virtual {p3, p1, p0}, LQ/G0;->F(II)I

    move-result p1

    invoke-virtual {p3, p1}, LQ/G0;->g(I)I

    move-result p1

    iget-object v0, p3, LQ/G0;->c:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    instance-of p1, v1, LQ/A0;

    if-eqz p1, :cond_1

    invoke-virtual {p3}, LQ/G0;->o()I

    move-result p1

    iget p2, p3, LQ/G0;->t:I

    invoke-virtual {p3, p2, p0}, LQ/G0;->F(II)I

    move-result p0

    sub-int/2addr p1, p0

    check-cast v1, LQ/A0;

    iget-object p0, v1, LQ/A0;->a:LQ/z0;

    const/4 p2, -0x1

    invoke-virtual {p4, p0, p1, p2, p2}, LA0/b0;->h(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    instance-of p0, v1, LQ/r0;

    if-eqz p0, :cond_2

    check-cast v1, LQ/r0;

    invoke-virtual {v1}, LQ/r0;->d()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LP0/k;->c(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LP0/k;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/c;

    invoke-virtual {p1, p0}, LP0/k;->b(I)I

    move-result p0

    instance-of p1, p2, LQ/A0;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, LQ/A0;

    iget-object p1, p1, LQ/A0;->a:LQ/z0;

    iget-object v1, p4, LA0/b0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p3, v0}, LQ/G0;->c(LQ/c;)I

    move-result p1

    invoke-virtual {p3, p1, p0}, LQ/G0;->F(II)I

    move-result v0

    invoke-virtual {p3, v0}, LQ/G0;->g(I)I

    move-result v0

    iget-object v1, p3, LQ/G0;->c:[Ljava/lang/Object;

    aget-object v2, v1, v0

    aput-object p2, v1, v0

    instance-of p2, v2, LQ/A0;

    if-eqz p2, :cond_5

    invoke-virtual {p3}, LQ/G0;->o()I

    move-result p2

    invoke-virtual {p3, p1, p0}, LQ/G0;->F(II)I

    move-result p0

    sub-int/2addr p2, p0

    check-cast v2, LQ/A0;

    iget-object p0, v2, LQ/A0;->b:LQ/c;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LQ/c;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p3, p0}, LQ/G0;->c(LQ/c;)I

    move-result p0

    invoke-virtual {p3}, LQ/G0;->o()I

    move-result p1

    iget-object v0, p3, LQ/G0;->b:[I

    invoke-virtual {p3, p0}, LQ/G0;->q(I)I

    move-result v1

    add-int/2addr v1, p0

    invoke-virtual {p3, v1}, LQ/G0;->p(I)I

    move-result v1

    invoke-virtual {p3, v0, v1}, LQ/G0;->f([II)I

    move-result p3

    sub-int/2addr p1, p3

    goto :goto_1

    :cond_4
    const/4 p0, -0x1

    move p1, p0

    :goto_1
    iget-object p3, v2, LQ/A0;->a:LQ/z0;

    invoke-virtual {p4, p3, p2, p0, p1}, LA0/b0;->h(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_5
    instance-of p0, v2, LQ/r0;

    if-eqz p0, :cond_6

    check-cast v2, LQ/r0;

    invoke-virtual {v2}, LQ/r0;->d()V

    :cond_6
    :goto_2
    return-void

    :pswitch_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LP0/k;->c(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LQ/c;

    invoke-virtual {p1, p0}, LP0/k;->b(I)I

    move-result p0

    invoke-virtual {p2}, LA0/B0;->A()V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, LQ/G0;->c(LQ/c;)I

    move-result p1

    invoke-virtual {p3, p1}, LQ/G0;->w(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LA0/I;

    iget-object p2, p2, LA0/B0;->i:Ljava/lang/Object;

    check-cast p2, LA0/I;

    invoke-virtual {p2, p0, p1}, LA0/I;->x(ILA0/I;)V

    return-void

    :pswitch_2
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LP0/k;->c(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LP4/a;

    invoke-interface {p4}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object p4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LP0/k;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/c;

    invoke-virtual {p1, p0}, LP0/k;->b(I)I

    const-string p0, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>"

    invoke-static {p2, p0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v0}, LQ/G0;->c(LQ/c;)I

    move-result p0

    invoke-virtual {p3, p0, p4}, LQ/G0;->M(ILjava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p4

    check-cast p0, LA0/I;

    invoke-virtual {p2, p4}, LA0/B0;->g(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1

    iget v0, p0, LR/m;->c:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LB3/h4;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "groupSlotIndex"

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LR/C;->b(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LB3/h4;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "groupSlotIndex"

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, LR/C;->b(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LB3/h4;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "insertIndex"

    goto :goto_2

    :cond_2
    invoke-super {p0, p1}, LR/C;->b(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LB3/h4;->a(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "insertIndex"

    goto :goto_3

    :cond_3
    invoke-super {p0, p1}, LR/C;->b(I)Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    iget v0, p0, LR/m;->c:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LB3/i4;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "value"

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LR/C;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LB3/i4;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "value"

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-static {p1, v0}, LB3/i4;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "anchor"

    goto :goto_1

    :cond_2
    invoke-super {p0, p1}, LR/C;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LB3/i4;->a(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "groupAnchor"

    goto :goto_2

    :cond_3
    invoke-super {p0, p1}, LR/C;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LB3/i4;->a(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "factory"

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    invoke-static {p1, v0}, LB3/i4;->a(II)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "groupAnchor"

    goto :goto_3

    :cond_5
    invoke-super {p0, p1}, LR/C;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
