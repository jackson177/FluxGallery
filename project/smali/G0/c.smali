.class public final LG0/c;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LG0/f;

.field public g:Ljava/lang/Object;

.field public h:LV0/i;

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LG0/f;

.field public m:I


# direct methods
.method public constructor <init>(LG0/f;LI4/c;)V
    .locals 0

    iput-object p1, p0, LG0/c;->l:LG0/f;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LG0/c;->k:Ljava/lang/Object;

    iget p1, p0, LG0/c;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG0/c;->m:I

    iget-object p1, p0, LG0/c;->l:LG0/f;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, LG0/f;->a(LG0/f;Landroid/view/ScrollCaptureSession;LV0/i;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
