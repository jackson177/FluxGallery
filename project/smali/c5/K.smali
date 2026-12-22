.class public final Lc5/K;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Lc5/L;

.field public g:Lc5/f;

.field public h:Lc5/M;

.field public i:LZ4/Y;

.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lc5/L;

.field public m:I


# direct methods
.method public constructor <init>(Lc5/L;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lc5/K;->l:Lc5/L;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc5/K;->k:Ljava/lang/Object;

    iget p1, p0, Lc5/K;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc5/K;->m:I

    iget-object p1, p0, Lc5/K;->l:Lc5/L;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lc5/L;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    sget-object p0, LH4/a;->c:LH4/a;

    return-object p0
.end method
