.class public final Lc5/j;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lc5/k;

.field public i:Ljava/lang/Object;

.field public j:Lc5/f;


# direct methods
.method public constructor <init>(Lc5/k;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lc5/j;->h:Lc5/k;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc5/j;->c:Ljava/lang/Object;

    iget p1, p0, Lc5/j;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc5/j;->g:I

    iget-object p1, p0, Lc5/j;->h:Lc5/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lc5/k;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
