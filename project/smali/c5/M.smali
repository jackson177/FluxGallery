.class public final Lc5/m;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LN/c0;

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LN/c0;

.field public j:I


# direct methods
.method public constructor <init>(LN/c0;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lc5/m;->i:LN/c0;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc5/m;->h:Ljava/lang/Object;

    iget p1, p0, Lc5/m;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc5/m;->j:I

    iget-object p1, p0, Lc5/m;->i:LN/c0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LN/c0;->emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
