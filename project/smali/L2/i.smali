.class public final LL2/i;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LL2/j;

.field public g:LL2/h;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LL2/j;

.field public j:I


# direct methods
.method public constructor <init>(LL2/j;LI4/c;)V
    .locals 0

    iput-object p1, p0, LL2/i;->i:LL2/j;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LL2/i;->h:Ljava/lang/Object;

    iget p1, p0, LL2/i;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LL2/i;->j:I

    iget-object p1, p0, LL2/i;->i:LL2/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LL2/j;->b(LQ2/i;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
