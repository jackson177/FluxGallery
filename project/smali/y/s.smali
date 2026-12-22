.class public final Ly/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[Ly/r;

.field public final c:Ly/u;

.field public final d:Ljava/lang/Object;

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(I[Ly/r;Ly/u;Ljava/util/List;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly/s;->a:I

    iput-object p2, p0, Ly/s;->b:[Ly/r;

    iput-object p3, p0, Ly/s;->c:Ly/u;

    iput-object p4, p0, Ly/s;->d:Ljava/lang/Object;

    iput p5, p0, Ly/s;->e:I

    array-length p1, p2

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    :goto_0
    if-ge p4, p1, :cond_0

    aget-object v0, p2, p4

    iget v0, v0, Ly/r;->o:I

    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    move-result p5

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iput p5, p0, Ly/s;->f:I

    iget p1, p0, Ly/s;->e:I

    add-int/2addr p5, p1

    if-gez p5, :cond_1

    goto :goto_1

    :cond_1
    move p3, p5

    :goto_1
    iput p3, p0, Ly/s;->g:I

    return-void
.end method


# virtual methods
.method public final a(III)[Ly/r;
    .locals 14

    move-object v0, p0

    iget-object v1, v0, Ly/s;->b:[Ly/r;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v12, v4

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v5, v1, v3

    add-int/lit8 v13, v4, 0x1

    iget-object v6, v0, Ly/s;->d:Ljava/lang/Object;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly/b;

    iget-wide v6, v4, Ly/b;->a:J

    long-to-int v4, v6

    iget-object v6, v0, Ly/s;->c:Ly/u;

    iget-object v6, v6, Ly/u;->b:[I

    aget v7, v6, v12

    iget v10, v0, Ly/s;->a:I

    move v6, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move v11, v12

    invoke-virtual/range {v5 .. v11}, Ly/r;->k(IIIIII)V

    add-int/2addr v12, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v13

    goto :goto_0

    :cond_0
    return-object v1
.end method
