.class public final Lq/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/z;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lq/S;->a:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lq/n0;)Lq/p0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq/S;->a(Lq/n0;)Lq/q0;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lq/n0;)Lq/q0;
    .locals 1

    .line 2
    new-instance p1, LE1/k;

    iget p0, p0, Lq/S;->a:I

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LE1/k;-><init>(IZ)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lq/S;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lq/S;

    iget p1, p1, Lq/S;->a:I

    iget p0, p0, Lq/S;->a:I

    if-ne p1, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lq/S;->a:I

    return p0
.end method
