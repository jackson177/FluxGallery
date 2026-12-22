.class public final LB/b;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Li0/d;

.field public g:[Ljava/lang/Object;

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LB/c;

.field public l:I


# direct methods
.method public constructor <init>(LB/c;LI4/c;)V
    .locals 0

    iput-object p1, p0, LB/b;->k:LB/c;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LB/b;->j:Ljava/lang/Object;

    iget p1, p0, LB/b;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB/b;->l:I

    iget-object p1, p0, LB/b;->k:LB/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LB/c;->a(Li0/d;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
