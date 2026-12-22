.class public final Lr/k;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Lr/n;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lr/n;

.field public j:I


# direct methods
.method public constructor <init>(Lr/n;LI4/c;)V
    .locals 0

    iput-object p1, p0, Lr/k;->i:Lr/n;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lr/k;->h:Ljava/lang/Object;

    iget p1, p0, Lr/k;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr/k;->j:I

    const/4 p1, 0x0

    iget-object v0, p0, Lr/k;->i:Lr/n;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Lr/n;->b(JLt/E0;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
