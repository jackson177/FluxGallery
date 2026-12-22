.class public final LL2/c;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LL2/h;

.field public g:LQ2/i;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:LQ4/v;

.field public k:LQ4/v;

.field public l:LQ4/v;

.field public m:LQ4/v;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LL2/h;

.field public p:I


# direct methods
.method public constructor <init>(LL2/h;LI4/c;)V
    .locals 0

    iput-object p1, p0, LL2/c;->o:LL2/h;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LL2/c;->n:Ljava/lang/Object;

    iget p1, p0, LL2/c;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LL2/c;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, LL2/c;->o:LL2/h;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, LL2/h;->b(LL2/h;LQ2/i;Ljava/lang/Object;LQ2/m;LF2/c;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
