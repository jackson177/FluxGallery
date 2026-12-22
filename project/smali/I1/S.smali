.class public final LI1/S;
.super LM1/o;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA1/X;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LI1/S;->c:I

    .line 3
    invoke-direct {p0, p1}, LM1/o;-><init>(LA1/X;)V

    .line 4
    new-instance p1, LA1/W;

    invoke-direct {p1}, LA1/W;-><init>()V

    iput-object p1, p0, LI1/S;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LA1/X;LA1/F;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LI1/S;->c:I

    .line 1
    invoke-direct {p0, p1}, LM1/o;-><init>(LA1/X;)V

    .line 2
    iput-object p2, p0, LI1/S;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f(ILA1/V;Z)LA1/V;
    .locals 11

    iget v0, p0, LI1/S;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LM1/o;->f(ILA1/V;Z)LA1/V;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LM1/o;->b:LA1/X;

    invoke-virtual {v0, p1, p2, p3}, LA1/X;->f(ILA1/V;Z)LA1/V;

    move-result-object p1

    iget p3, p1, LA1/V;->c:I

    iget-object p0, p0, LI1/S;->d:Ljava/lang/Object;

    check-cast p0, LA1/W;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p3, p0, v1, v2}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object p0

    invoke-virtual {p0}, LA1/W;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object v2, p2, LA1/V;->a:Ljava/lang/Integer;

    iget-object v3, p2, LA1/V;->b:Ljava/lang/Object;

    iget v4, p2, LA1/V;->c:I

    iget-wide v5, p2, LA1/V;->d:J

    iget-wide v7, p2, LA1/V;->e:J

    sget-object v9, LA1/b;->c:LA1/b;

    const/4 v10, 0x1

    move-object v1, p1

    invoke-virtual/range {v1 .. v10}, LA1/V;->h(Ljava/lang/Integer;Ljava/lang/Object;IJJLA1/b;Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, p1, LA1/V;->f:Z

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(ILA1/W;J)LA1/W;
    .locals 1

    iget v0, p0, LI1/S;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, LM1/o;->m(ILA1/W;J)LA1/W;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, LM1/o;->m(ILA1/W;J)LA1/W;

    iget-object p0, p0, LI1/S;->d:Ljava/lang/Object;

    check-cast p0, LA1/F;

    iput-object p0, p2, LA1/W;->c:LA1/F;

    iget-object p0, p0, LA1/F;->b:LA1/C;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
