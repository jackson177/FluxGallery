.class public final Lw/K;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:[I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:[Ly0/O;

.field public final synthetic k:Lw/M;

.field public final synthetic l:I

.field public final synthetic m:Ly0/H;

.field public final synthetic n:[I


# direct methods
.method public constructor <init>([IIII[Ly0/O;Lw/M;ILy0/H;[I)V
    .locals 0

    iput-object p1, p0, Lw/K;->c:[I

    iput p2, p0, Lw/K;->g:I

    iput p3, p0, Lw/K;->h:I

    iput p4, p0, Lw/K;->i:I

    iput-object p5, p0, Lw/K;->j:[Ly0/O;

    iput-object p6, p0, Lw/K;->k:Lw/M;

    iput p7, p0, Lw/K;->l:I

    iput-object p8, p0, Lw/K;->m:Ly0/H;

    iput-object p9, p0, Lw/K;->n:[I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ly0/N;

    iget-object v0, p0, Lw/K;->c:[I

    if-eqz v0, :cond_0

    iget v1, p0, Lw/K;->g:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lw/K;->h:I

    move v2, v1

    :goto_1
    iget v3, p0, Lw/K;->i:I

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lw/K;->j:[Ly0/O;

    aget-object v3, v3, v2

    invoke-static {v3}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ly0/O;->r()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lw/d0;

    if-eqz v5, :cond_1

    check-cast v4, Lw/d0;

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    iget-object v5, p0, Lw/K;->m:Ly0/H;

    invoke-interface {v5}, Ly0/m;->getLayoutDirection()LV0/k;

    iget-object v5, p0, Lw/K;->k:Lw/M;

    if-eqz v4, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lw/d0;->c:Lw/c;

    if-nez v4, :cond_3

    :cond_2
    iget-object v4, v5, Lw/M;->d:Lw/A;

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ly0/O;->Y()I

    move-result v5

    iget v6, p0, Lw/K;->l:I

    sub-int/2addr v6, v5

    sget-object v5, LV0/k;->c:LV0/k;

    invoke-virtual {v4, v6, v5}, Lw/c;->c(ILV0/k;)I

    move-result v4

    add-int/2addr v4, v0

    iget-object v5, p0, Lw/K;->n:[I

    sub-int v6, v2, v1

    aget v5, v5, v6

    invoke-static {p1, v3, v5, v4}, Ly0/N;->d(Ly0/N;Ly0/O;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
