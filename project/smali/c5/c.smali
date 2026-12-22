.class public final Lc5/c;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic g:LN/c0;

.field public h:I


# direct methods
.method public constructor <init>(LN/c0;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lc5/c;->g:LN/c0;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc5/c;->c:Ljava/lang/Object;

    iget p1, p0, Lc5/c;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc5/c;->h:I

    iget-object p1, p0, Lc5/c;->g:LN/c0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LN/c0;->emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
