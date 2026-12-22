.class public final Lc5/p;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LI/T;

.field public synthetic g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:LI/T;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI/T;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lc5/p;->i:LI/T;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc5/p;->g:Ljava/lang/Object;

    iget p1, p0, Lc5/p;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc5/p;->h:I

    iget-object p1, p0, Lc5/p;->i:LI/T;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LI/T;->emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
