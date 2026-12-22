.class public final LL2/e;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LL2/h;

.field public g:LF2/b;

.field public h:LQ2/i;

.field public i:Ljava/lang/Object;

.field public j:LQ2/m;

.field public k:LF2/c;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:LL2/h;

.field public o:I


# direct methods
.method public constructor <init>(LL2/h;LI4/c;)V
    .locals 0

    iput-object p1, p0, LL2/e;->n:LL2/h;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LL2/e;->m:Ljava/lang/Object;

    iget p1, p0, LL2/e;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LL2/e;->o:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, LL2/e;->n:LL2/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, LL2/h;->c(LF2/b;LQ2/i;Ljava/lang/Object;LQ2/m;LF2/c;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
