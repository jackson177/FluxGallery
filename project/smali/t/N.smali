.class public final Lt/N;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Lt/Q;

.field public g:Lt/v;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lt/Q;

.field public j:I


# direct methods
.method public constructor <init>(Lt/Q;LI4/c;)V
    .locals 0

    iput-object p1, p0, Lt/N;->i:Lt/Q;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt/N;->h:Ljava/lang/Object;

    iget p1, p0, Lt/N;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt/N;->j:I

    iget-object p1, p0, Lt/N;->i:Lt/Q;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lt/Q;->I0(Lt/Q;Lt/v;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
