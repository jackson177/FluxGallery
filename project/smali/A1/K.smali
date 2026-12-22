.class public final LA1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LA1/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, v0, LA1/j;->a:I

    iget v2, v0, LA1/j;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gt v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-static {v1}, LD1/i;->e(Z)V

    new-instance v1, LA1/k;

    invoke-direct {v1, v0}, LA1/k;-><init>(LA1/j;)V

    invoke-static {v4}, LD1/E;->t(I)V

    invoke-static {v3}, LD1/E;->t(I)V

    const/4 v0, 0x2

    invoke-static {v0}, LD1/E;->t(I)V

    const/4 v0, 0x3

    invoke-static {v0}, LD1/E;->t(I)V

    return-void
.end method

.method public constructor <init>(LA1/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LA1/j;->a:I

    iput v0, p0, LA1/k;->a:I

    iget p1, p1, LA1/j;->b:I

    iput p1, p0, LA1/k;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LA1/k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LA1/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LA1/k;->a:I

    iget v3, p1, LA1/k;->a:I

    if-ne v1, v3, :cond_2

    iget p0, p0, LA1/k;->b:I

    iget p1, p1, LA1/k;->b:I

    if-ne p0, p1, :cond_2

    sget p0, LD1/E;->a:I

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x3fd1

    iget v1, p0, LA1/k;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LA1/k;->b:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
