.class public final LN/D;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:Ly0/O;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ly0/O;

.field public final synthetic j:I

.field public final synthetic k:Ly0/O;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Ly0/O;IILy0/O;ILy0/O;I)V
    .locals 0

    iput-object p1, p0, LN/D;->c:Ly0/O;

    iput p2, p0, LN/D;->g:I

    iput p3, p0, LN/D;->h:I

    iput-object p4, p0, LN/D;->i:Ly0/O;

    iput p5, p0, LN/D;->j:I

    iput-object p6, p0, LN/D;->k:Ly0/O;

    iput p7, p0, LN/D;->l:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ly0/N;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    iget v4, p0, LN/D;->h:I

    iget-object v5, p0, LN/D;->c:Ly0/O;

    if-eqz v5, :cond_0

    iget v6, p0, LN/D;->g:I

    sub-int v6, v4, v6

    int-to-float v6, v6

    div-float/2addr v6, v3

    int-to-float v7, v2

    add-float/2addr v7, v1

    mul-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {p1, v5, v0, v6}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    :cond_0
    iget-object v5, p0, LN/D;->i:Ly0/O;

    iget v6, p0, LN/D;->j:I

    invoke-static {p1, v5, v6, v0}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    iget-object v0, p0, LN/D;->k:Ly0/O;

    if-eqz v0, :cond_1

    iget v5, v5, Ly0/O;->c:I

    add-int/2addr v6, v5

    iget p0, p0, LN/D;->l:I

    sub-int/2addr v4, p0

    int-to-float p0, v4

    div-float/2addr p0, v3

    int-to-float v2, v2

    add-float/2addr v2, v1

    mul-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, v0, v6, p0}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    :cond_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
