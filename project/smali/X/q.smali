.class public final Lx/q;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Lx/u;

.field public g:Lr/i0;

.field public h:LP4/e;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lx/u;

.field public k:I


# direct methods
.method public constructor <init>(Lx/u;LI4/c;)V
    .locals 0

    iput-object p1, p0, Lx/q;->j:Lx/u;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx/q;->i:Ljava/lang/Object;

    iget p1, p0, Lx/q;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/q;->k:I

    iget-object p1, p0, Lx/q;->j:Lx/u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lx/u;->d(Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
