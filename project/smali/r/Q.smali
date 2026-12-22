.class public final Lr/Q;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Lr/V;

.field public g:Lv/i;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lr/V;

.field public j:I


# direct methods
.method public constructor <init>(Lr/V;LI4/c;)V
    .locals 0

    iput-object p1, p0, Lr/Q;->i:Lr/V;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr/Q;->h:Ljava/lang/Object;

    iget p1, p0, Lr/Q;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr/Q;->j:I

    iget-object p1, p0, Lr/Q;->i:Lr/V;

    invoke-static {p1, p0}, Lr/V;->D0(Lr/V;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
