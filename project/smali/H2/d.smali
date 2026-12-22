.class public final LH2/d;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;

.field public g:Lh5/i;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LH2/e;

.field public j:I


# direct methods
.method public constructor <init>(LH2/e;LI4/c;)V
    .locals 0

    iput-object p1, p0, LH2/d;->i:LH2/e;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LH2/d;->h:Ljava/lang/Object;

    iget p1, p0, LH2/d;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LH2/d;->j:I

    iget-object p1, p0, LH2/d;->i:LH2/e;

    invoke-virtual {p1, p0}, LH2/e;->a(LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
