.class public final Lc5/a;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Ld5/t;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LG2/q;

.field public i:I


# direct methods
.method public constructor <init>(LG2/q;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lc5/a;->h:LG2/q;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc5/a;->g:Ljava/lang/Object;

    iget p1, p0, Lc5/a;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc5/a;->i:I

    iget-object p1, p0, Lc5/a;->h:LG2/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LG2/q;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
