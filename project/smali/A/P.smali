.class public final LA/P;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LA/T;

.field public g:Lr/i0;

.field public h:LP4/e;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LA/T;

.field public k:I


# direct methods
.method public constructor <init>(LA/T;LI4/c;)V
    .locals 0

    iput-object p1, p0, LA/P;->j:LA/T;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LA/P;->i:Ljava/lang/Object;

    iget p1, p0, LA/P;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LA/P;->k:I

    iget-object p1, p0, LA/P;->j:LA/T;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, LA/T;->r(LA/T;Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
