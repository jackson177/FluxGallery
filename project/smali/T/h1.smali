.class public final Lt/h1;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Lt/i1;

.field public g:LC4/c;

.field public h:LP4/a;

.field public i:F

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lt/i1;

.field public l:I


# direct methods
.method public constructor <init>(Lt/i1;LI4/c;)V
    .locals 0

    iput-object p1, p0, Lt/h1;->k:Lt/i1;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt/h1;->j:Ljava/lang/Object;

    iget p1, p0, Lt/h1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt/h1;->l:I

    iget-object p1, p0, Lt/h1;->k:Lt/i1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lt/i1;->a(LE/h;LA/l;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
