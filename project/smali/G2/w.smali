.class public final LG2/w;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:LG2/p;


# direct methods
.method public constructor <init>(LG2/p;LG4/d;)V
    .locals 0

    iput-object p1, p0, LG2/w;->h:LG2/p;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LG2/w;->c:Ljava/lang/Object;

    iget p1, p0, LG2/w;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG2/w;->g:I

    iget-object p1, p0, LG2/w;->h:LG2/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LG2/p;->emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
