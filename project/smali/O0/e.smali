.class public final LO0/e;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LO0/i;

.field public g:Ljava/util/List;

.field public h:LO0/G;

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LO0/i;

.field public m:I


# direct methods
.method public constructor <init>(LO0/i;LI4/c;)V
    .locals 0

    iput-object p1, p0, LO0/e;->l:LO0/i;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LO0/e;->k:Ljava/lang/Object;

    iget p1, p0, LO0/e;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LO0/e;->m:I

    iget-object p1, p0, LO0/e;->l:LO0/i;

    invoke-virtual {p1, p0}, LO0/i;->a(LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
