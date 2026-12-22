.class public LA1/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LA1/x;

    invoke-direct {v0}, LA1/x;-><init>()V

    invoke-virtual {v0}, LA1/x;->a()LA1/y;

    const/4 v0, 0x0

    invoke-static {v0}, LD1/E;->t(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LD1/E;->t(I)V

    const/4 v0, 0x2

    invoke-static {v0}, LD1/E;->t(I)V

    const/4 v0, 0x3

    invoke-static {v0}, LD1/E;->t(I)V

    const/4 v0, 0x4

    invoke-static {v0}, LD1/E;->t(I)V

    const/4 v0, 0x5

    invoke-static {v0}, LD1/E;->t(I)V

    const/4 v0, 0x6

    invoke-static {v0}, LD1/E;->t(I)V

    return-void
.end method

.method public constructor <init>(LA1/x;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LA1/x;->a:J

    invoke-static {v0, v1}, LD1/E;->F(J)J

    move-result-wide v0

    iput-wide v0, p0, LA1/y;->a:J

    iget-wide v0, p1, LA1/x;->b:J

    iget-wide v2, p1, LA1/x;->a:J

    iput-wide v2, p0, LA1/y;->b:J

    iput-wide v0, p0, LA1/y;->c:J

    iget-boolean p1, p1, LA1/x;->c:Z

    iput-boolean p1, p0, LA1/y;->d:Z

    return-void
.end method


# virtual methods
.method public final a()LA1/x;
    .locals 3

    new-instance v0, LA1/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, LA1/y;->b:J

    iput-wide v1, v0, LA1/x;->a:J

    iget-wide v1, p0, LA1/y;->c:J

    iput-wide v1, v0, LA1/x;->b:J

    iget-boolean p0, p0, LA1/y;->d:Z

    iput-boolean p0, v0, LA1/x;->c:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LA1/y;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LA1/y;

    iget-wide v3, p1, LA1/y;->b:J

    iget-wide v5, p0, LA1/y;->b:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_2

    iget-wide v3, p0, LA1/y;->c:J

    iget-wide v5, p1, LA1/y;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean p0, p0, LA1/y;->d:Z

    iget-boolean p1, p1, LA1/y;->d:Z

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, LA1/y;->b:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, LA1/y;->c:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x745f

    iget-boolean p0, p0, LA1/y;->d:Z

    add-int/2addr v0, p0

    return v0
.end method
