.class public final LF2/i;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LF2/l;

.field public g:LQ2/a;

.field public h:LQ2/i;

.field public i:LF2/c;

.field public j:Landroid/graphics/Bitmap;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LF2/l;

.field public m:I


# direct methods
.method public constructor <init>(LF2/l;LI4/c;)V
    .locals 0

    iput-object p1, p0, LF2/i;->l:LF2/l;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LF2/i;->k:Ljava/lang/Object;

    iget p1, p0, LF2/i;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LF2/i;->m:I

    iget-object p1, p0, LF2/i;->l:LF2/l;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, LF2/l;->a(LF2/l;LQ2/i;ILI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
