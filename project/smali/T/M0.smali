.class public final Lt/m0;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Lt/G0;

.field public g:LQ4/s;

.field public synthetic h:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lt/m0;->h:Ljava/lang/Object;

    iget p1, p0, Lt/m0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt/m0;->i:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Landroidx/compose/foundation/gestures/a;->a(Lt/G0;JLI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
