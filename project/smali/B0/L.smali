.class public final LB0/L;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LB0/P;

.field public g:Ln/u;

.field public h:Lb5/b;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LB0/P;

.field public k:I


# direct methods
.method public constructor <init>(LB0/P;LI4/c;)V
    .locals 0

    iput-object p1, p0, LB0/L;->j:LB0/P;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LB0/L;->i:Ljava/lang/Object;

    iget p1, p0, LB0/L;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB0/L;->k:I

    iget-object p1, p0, LB0/L;->j:LB0/P;

    invoke-virtual {p1, p0}, LB0/P;->g(LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
