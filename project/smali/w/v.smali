.class public final Lw/v;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:[Ly0/O;

.field public final synthetic g:Lw/w;

.field public final synthetic h:I

.field public final synthetic i:Ly0/H;

.field public final synthetic j:[I


# direct methods
.method public constructor <init>([Ly0/O;Lw/w;ILy0/H;[I)V
    .locals 0

    iput-object p1, p0, Lw/v;->c:[Ly0/O;

    iput-object p2, p0, Lw/v;->g:Lw/w;

    iput p3, p0, Lw/v;->h:I

    iput-object p4, p0, Lw/v;->i:Ly0/H;

    iput-object p5, p0, Lw/v;->j:[I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ly0/N;

    iget-object v0, p0, Lw/v;->c:[Ly0/O;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    invoke-static {v5}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ly0/O;->r()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lw/d0;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    check-cast v7, Lw/d0;

    goto :goto_1

    :cond_0
    move-object v7, v9

    :goto_1
    iget-object v8, p0, Lw/v;->i:Ly0/H;

    invoke-interface {v8}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v8

    iget-object v10, p0, Lw/v;->g:Lw/w;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_1

    iget-object v9, v7, Lw/d0;->c:Lw/c;

    :cond_1
    iget v7, p0, Lw/v;->h:I

    if-eqz v9, :cond_2

    iget v10, v5, Ly0/O;->c:I

    sub-int/2addr v7, v10

    invoke-virtual {v9, v7, v8}, Lw/c;->c(ILV0/k;)I

    move-result v7

    goto :goto_2

    :cond_2
    iget v9, v5, Ly0/O;->c:I

    sub-int/2addr v7, v9

    iget-object v9, v10, Lw/w;->b:Lc0/e;

    invoke-virtual {v9, v2, v7, v8}, Lc0/e;->a(IILV0/k;)I

    move-result v7

    :goto_2
    iget-object v8, p0, Lw/v;->j:[I

    aget v4, v8, v4

    invoke-static {p1, v5, v7, v4}, Ly0/N;->d(Ly0/N;Ly0/O;II)V

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_0

    :cond_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
