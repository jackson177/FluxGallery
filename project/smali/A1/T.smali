.class public final LA1/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/Surface;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/view/Surface;III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eqz p4, :cond_1

    const/16 v1, 0x5a

    if-eq p4, v1, :cond_1

    const/16 v1, 0xb4

    if-eq p4, v1, :cond_1

    const/16 v1, 0x10e

    if-ne p4, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    const-string v2, "orientationDegrees must be 0, 90, 180, or 270"

    invoke-static {v2, v1}, LD1/i;->d(Ljava/lang/Object;Z)V

    iput-object p1, p0, LA1/T;->a:Landroid/view/Surface;

    iput p2, p0, LA1/T;->b:I

    iput p3, p0, LA1/T;->c:I

    iput p4, p0, LA1/T;->d:I

    iput-boolean v0, p0, LA1/T;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LA1/T;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LA1/T;

    iget v1, p1, LA1/T;->b:I

    iget v3, p0, LA1/T;->b:I

    if-ne v3, v1, :cond_2

    iget v1, p0, LA1/T;->c:I

    iget v3, p1, LA1/T;->c:I

    if-ne v1, v3, :cond_2

    iget v1, p0, LA1/T;->d:I

    iget v3, p1, LA1/T;->d:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, LA1/T;->e:Z

    iget-boolean v3, p1, LA1/T;->e:Z

    if-ne v1, v3, :cond_2

    iget-object p0, p0, LA1/T;->a:Landroid/view/Surface;

    iget-object p1, p1, LA1/T;->a:Landroid/view/Surface;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LA1/T;->a:Landroid/view/Surface;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LA1/T;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LA1/T;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LA1/T;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, LA1/T;->e:Z

    add-int/2addr v0, p0

    return v0
.end method
