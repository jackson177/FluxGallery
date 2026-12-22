.class public final LT2/a;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Landroidx/lifecycle/p;

.field public g:LQ4/v;

.field public synthetic h:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LT2/a;->h:Ljava/lang/Object;

    iget p1, p0, LT2/a;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LT2/a;->i:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, LB3/w4;->a(Landroidx/lifecycle/p;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
