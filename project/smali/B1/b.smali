.class public final LB1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LB1/b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB1/b;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v1}, LB1/b;-><init>(III)V

    sput-object v0, LB1/b;->e:LB1/b;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, LB1/b;->a:I

    .line 4
    iput p2, p0, LB1/b;->b:I

    .line 5
    iput p3, p0, LB1/b;->c:I

    .line 6
    sget p1, LD1/E;->a:I

    const/4 p1, 0x3

    if-eq p3, p1, :cond_1

    const/4 p1, 0x2

    if-eq p3, p1, :cond_1

    const/high16 p1, 0x10000000

    if-eq p3, p1, :cond_1

    const/16 p1, 0x15

    if-eq p3, p1, :cond_1

    const/high16 p1, 0x50000000

    if-eq p3, p1, :cond_1

    const/16 p1, 0x16

    if-eq p3, p1, :cond_1

    const/high16 p1, 0x60000000

    if-eq p3, p1, :cond_1

    const/4 p1, 0x4

    if-ne p3, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    invoke-static {p3, p2}, LD1/E;->o(II)I

    move-result p1

    .line 8
    :goto_1
    iput p1, p0, LB1/b;->d:I

    return-void
.end method

.method public constructor <init>(LA1/r;)V
    .locals 2

    .line 1
    iget v0, p1, LA1/r;->D:I

    iget v1, p1, LA1/r;->C:I

    iget p1, p1, LA1/r;->E:I

    invoke-direct {p0, v0, v1, p1}, LB1/b;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LB1/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LB1/b;

    iget v1, p1, LB1/b;->a:I

    iget v3, p0, LB1/b;->a:I

    if-ne v3, v1, :cond_2

    iget v1, p0, LB1/b;->b:I

    iget v3, p1, LB1/b;->b:I

    if-ne v1, v3, :cond_2

    iget p0, p0, LB1/b;->c:I

    iget p1, p1, LB1/b;->c:I

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LB1/b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LB1/b;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, LB1/b;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioFormat[sampleRate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LB1/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channelCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB1/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", encoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LB1/b;->c:I

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, LQ/n;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
