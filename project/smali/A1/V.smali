.class public final LA1/V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:J

.field public e:J

.field public f:Z

.field public g:LA1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3, v4}, LA0/E;->p(IIIII)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LA1/b;->c:LA1/b;

    iput-object v0, p0, LA1/V;->g:LA1/b;

    return-void
.end method


# virtual methods
.method public final a(II)J
    .locals 1

    iget-object p0, p0, LA1/V;->g:LA1/b;

    invoke-virtual {p0, p1}, LA1/b;->a(I)LA1/a;

    move-result-object p0

    iget p1, p0, LA1/a;->a:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, LA1/a;->f:[J

    aget-wide p0, p0, p2

    goto :goto_0

    :cond_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    return-wide p0
.end method

.method public final b(J)I
    .locals 6

    iget-object v0, p0, LA1/V;->g:LA1/b;

    iget-wide v1, p0, LA1/V;->d:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p0, p1, v3

    const/4 v3, -0x1

    if-eqz p0, :cond_3

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v4

    if-eqz p0, :cond_0

    cmp-long p0, p1, v1

    if-ltz p0, :cond_0

    goto :goto_2

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget v1, v0, LA1/b;->a:I

    if-ge p0, v1, :cond_2

    invoke-virtual {v0, p0}, LA1/b;->a(I)LA1/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, LA1/b;->a(I)LA1/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    cmp-long v2, v4, p1

    if-lez v2, :cond_1

    invoke-virtual {v0, p0}, LA1/b;->a(I)LA1/a;

    move-result-object v2

    iget v4, v2, LA1/a;->a:I

    if-eq v4, v3, :cond_2

    invoke-virtual {v2, v3}, LA1/a;->a(I)I

    move-result v2

    if-ge v2, v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ge p0, v1, :cond_3

    move v3, p0

    :cond_3
    :goto_2
    return v3
.end method

.method public final c(J)I
    .locals 4

    iget-object p0, p0, LA1/V;->g:LA1/b;

    iget v0, p0, LA1/b;->a:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, LA1/b;->b(I)Z

    :goto_0
    if-ltz v0, :cond_1

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, p1, v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, LA1/b;->a(I)LA1/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-gez v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, -0x1

    if-ltz v0, :cond_4

    invoke-virtual {p0, v0}, LA1/b;->a(I)LA1/a;

    move-result-object p0

    iget p2, p0, LA1/a;->a:I

    if-ne p2, p1, :cond_2

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-ge v2, p2, :cond_4

    iget-object v3, p0, LA1/a;->e:[I

    aget v3, v3, v2

    if-eqz v3, :cond_5

    if-ne v3, v1, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    move v0, p1

    :cond_5
    :goto_3
    return v0
.end method

.method public final d(I)J
    .locals 0

    iget-object p0, p0, LA1/V;->g:LA1/b;

    invoke-virtual {p0, p1}, LA1/b;->a(I)LA1/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final e(I)I
    .locals 0

    iget-object p0, p0, LA1/V;->g:LA1/b;

    invoke-virtual {p0, p1}, LA1/b;->a(I)LA1/a;

    move-result-object p0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, LA1/a;->a(I)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LA1/V;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LA1/V;

    iget-object v2, p0, LA1/V;->a:Ljava/lang/Integer;

    iget-object v3, p1, LA1/V;->a:Ljava/lang/Integer;

    sget v4, LD1/E;->a:I

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LA1/V;->b:Ljava/lang/Object;

    iget-object v3, p1, LA1/V;->b:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, LA1/V;->c:I

    iget v3, p1, LA1/V;->c:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, LA1/V;->d:J

    iget-wide v4, p1, LA1/V;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, LA1/V;->e:J

    iget-wide v4, p1, LA1/V;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, p0, LA1/V;->f:Z

    iget-boolean v3, p1, LA1/V;->f:Z

    if-ne v2, v3, :cond_2

    iget-object p0, p0, LA1/V;->g:LA1/b;

    iget-object p1, p1, LA1/V;->g:LA1/b;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final f(I)Z
    .locals 1

    iget-object p0, p0, LA1/V;->g:LA1/b;

    iget v0, p0, LA1/b;->a:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p1}, LA1/b;->b(I)Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(I)Z
    .locals 0

    iget-object p0, p0, LA1/V;->g:LA1/b;

    invoke-virtual {p0, p1}, LA1/b;->a(I)LA1/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ljava/lang/Integer;Ljava/lang/Object;IJJLA1/b;Z)V
    .locals 0

    iput-object p1, p0, LA1/V;->a:Ljava/lang/Integer;

    iput-object p2, p0, LA1/V;->b:Ljava/lang/Object;

    iput p3, p0, LA1/V;->c:I

    iput-wide p4, p0, LA1/V;->d:J

    iput-wide p6, p0, LA1/V;->e:J

    iput-object p8, p0, LA1/V;->g:LA1/b;

    iput-boolean p9, p0, LA1/V;->f:Z

    return-void
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LA1/V;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0xd9

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LA1/V;->b:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, LA1/V;->c:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LA1/V;->d:J

    const/16 v3, 0x20

    ushr-long v4, v0, v3

    xor-long/2addr v0, v4

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LA1/V;->e:J

    ushr-long v3, v0, v3

    xor-long/2addr v0, v3

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, LA1/V;->f:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, LA1/V;->g:LA1/b;

    invoke-virtual {p0}, LA1/b;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
