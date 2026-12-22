.class public final Lt/M;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Lt/Q;

.field public g:Lt/u;

.field public h:Lv/b;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lt/Q;

.field public k:I


# direct methods
.method public constructor <init>(Lt/Q;LI4/c;)V
    .locals 0

    iput-object p1, p0, Lt/M;->j:Lt/Q;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt/M;->i:Ljava/lang/Object;

    iget p1, p0, Lt/M;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt/M;->k:I

    iget-object p1, p0, Lt/M;->j:Lt/Q;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lt/Q;->H0(Lt/Q;Lt/u;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
