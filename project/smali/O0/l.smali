.class public final LO0/l;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LA0/B0;

.field public g:LO0/k;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LA0/B0;

.field public j:I


# direct methods
.method public constructor <init>(LA0/B0;LI4/c;)V
    .locals 0

    iput-object p1, p0, LO0/l;->i:LA0/B0;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LO0/l;->h:Ljava/lang/Object;

    iget p1, p0, LO0/l;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LO0/l;->j:I

    const/4 p1, 0x0

    iget-object v0, p0, LO0/l;->i:LA0/B0;

    invoke-virtual {v0, p1, p1, p1, p0}, LA0/B0;->x(LO0/G;LO0/b;LO0/f;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
