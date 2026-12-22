.class public final LS2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS2/e;


# instance fields
.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LS2/a;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LS2/a;->c:Z

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "durationMillis must be > 0."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(LG2/s;LQ2/j;)LS2/f;
    .locals 2

    instance-of v0, p2, LQ2/p;

    if-nez v0, :cond_0

    new-instance p0, LS2/d;

    invoke-direct {p0, p1, p2}, LS2/d;-><init>(LG2/s;LQ2/j;)V

    return-object p0

    :cond_0
    move-object v0, p2

    check-cast v0, LQ2/p;

    iget-object v0, v0, LQ2/p;->c:LH2/g;

    sget-object v1, LH2/g;->c:LH2/g;

    if-ne v0, v1, :cond_1

    new-instance p0, LS2/d;

    invoke-direct {p0, p1, p2}, LS2/d;-><init>(LG2/s;LQ2/j;)V

    return-object p0

    :cond_1
    new-instance v0, LS2/b;

    iget v1, p0, LS2/a;->b:I

    iget-boolean p0, p0, LS2/a;->c:Z

    invoke-direct {v0, p1, p2, v1, p0}, LS2/b;-><init>(LG2/s;LQ2/j;IZ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LS2/a;

    if-eqz v1, :cond_1

    check-cast p1, LS2/a;

    iget v1, p1, LS2/a;->b:I

    iget v2, p0, LS2/a;->b:I

    if-ne v2, v1, :cond_1

    iget-boolean p0, p0, LS2/a;->c:Z

    iget-boolean p1, p1, LS2/a;->c:Z

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LS2/a;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, LS2/a;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
