.class public final LA/M;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LA/T;

.field public g:Lq/m;

.field public h:I

.field public i:F

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LA/T;

.field public l:I


# direct methods
.method public constructor <init>(LA/T;LI4/c;)V
    .locals 0

    iput-object p1, p0, LA/M;->k:LA/T;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LA/M;->j:Ljava/lang/Object;

    iget p1, p0, LA/M;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LA/M;->l:I

    iget-object p1, p0, LA/M;->k:LA/T;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, LA/T;->f(IFLq/m;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
