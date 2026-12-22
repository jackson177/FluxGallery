.class public final LB0/S0;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LB0/S0;->c:Ljava/lang/Object;

    iget p1, p0, LB0/S0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB0/S0;->g:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, LB0/T0;->b(LA0/p0;LG/e;LI4/c;)V

    sget-object p0, LH4/a;->c:LH4/a;

    return-object p0
.end method
