.class public final Lc5/z;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Lc5/A;

.field public g:Lc5/f;

.field public h:Lc5/C;

.field public i:LZ4/Y;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lc5/A;

.field public l:I


# direct methods
.method public constructor <init>(Lc5/A;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lc5/z;->k:Lc5/A;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc5/z;->j:Ljava/lang/Object;

    iget p1, p0, Lc5/z;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc5/z;->l:I

    iget-object p1, p0, Lc5/z;->k:Lc5/A;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lc5/A;->j(Lc5/A;Lc5/f;LG4/d;)V

    sget-object p0, LH4/a;->c:LH4/a;

    return-object p0
.end method
