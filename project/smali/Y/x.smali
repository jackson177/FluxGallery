.class public final Ly/x;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Ly/z;

.field public g:Lr/i0;

.field public h:LP4/e;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ly/z;

.field public k:I


# direct methods
.method public constructor <init>(Ly/z;LI4/c;)V
    .locals 0

    iput-object p1, p0, Ly/x;->j:Ly/z;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly/x;->i:Ljava/lang/Object;

    iget p1, p0, Ly/x;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/x;->k:I

    iget-object p1, p0, Ly/x;->j:Ly/z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ly/z;->d(Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
