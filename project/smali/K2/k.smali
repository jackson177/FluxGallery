.class public final LK2/k;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LK2/l;

.field public g:LI2/i;

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LK2/l;

.field public k:I


# direct methods
.method public constructor <init>(LK2/l;LI4/c;)V
    .locals 0

    iput-object p1, p0, LK2/k;->j:LK2/l;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LK2/k;->i:Ljava/lang/Object;

    iget p1, p0, LK2/k;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LK2/k;->k:I

    iget-object p1, p0, LK2/k;->j:LK2/l;

    invoke-virtual {p1, p0}, LK2/l;->a(LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
