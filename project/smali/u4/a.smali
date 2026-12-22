.class public final Lu4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LE1/k;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LE1/k;-><init>(I)V

    new-instance v1, Lu4/a;

    invoke-direct {v1, v0}, Lu4/a;-><init>(LE1/k;)V

    return-void
.end method

.method public synthetic constructor <init>(LE1/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, LE1/k;->c:I

    iput p1, p0, Lu4/a;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu4/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu4/a;

    iget p0, p0, Lu4/a;->a:I

    iget p1, p1, Lu4/a;->a:I

    if-ne p0, p1, :cond_2

    const p0, 0x3f333333    # 0.7f

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-static {p0, p0}, Ln3/s;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget p0, p0, Lu4/a;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    filled-new-array {p0, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, LG/v;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LG/v;-><init>(I)V

    iget p0, p0, Lu4/a;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, LE3/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LG/v;->g:Ljava/lang/Object;

    check-cast v2, LE3/Q;

    iput-object v1, v2, LE3/Q;->c:Ljava/lang/Object;

    iput-object v1, v0, LG/v;->g:Ljava/lang/Object;

    iput-object p0, v1, LE3/Q;->b:Ljava/lang/Object;

    const-string p0, "DetectorMode"

    iput-object p0, v1, LE3/Q;->a:Ljava/lang/Object;

    const p0, 0x3f333333    # 0.7f

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    new-instance v1, LE3/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LG/v;->g:Ljava/lang/Object;

    check-cast v2, LE3/Q;

    iput-object v1, v2, LE3/Q;->c:Ljava/lang/Object;

    iput-object v1, v0, LG/v;->g:Ljava/lang/Object;

    iput-object p0, v1, LE3/Q;->b:Ljava/lang/Object;

    const-string p0, "StreamModeSmoothingRatio"

    iput-object p0, v1, LE3/Q;->a:Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    new-instance v1, LE3/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LG/v;->g:Ljava/lang/Object;

    check-cast v2, LE3/Q;

    iput-object v1, v2, LE3/Q;->c:Ljava/lang/Object;

    iput-object p0, v1, LE3/Q;->b:Ljava/lang/Object;

    const-string p0, "isRawSizeMaskEnabled"

    iput-object p0, v1, LE3/Q;->a:Ljava/lang/Object;

    new-instance p0, LE3/Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LE3/Q;->c:Ljava/lang/Object;

    iput-object p0, v0, LG/v;->g:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, LE3/Q;->b:Ljava/lang/Object;

    const-string v1, "executor"

    iput-object v1, p0, LE3/Q;->a:Ljava/lang/Object;

    invoke-virtual {v0}, LG/v;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
