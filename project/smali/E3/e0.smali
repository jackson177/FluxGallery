.class public final LE3/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LE3/i5;

.field public final b:Ljava/lang/Boolean;

.field public final c:LE3/y6;


# direct methods
.method public synthetic constructor <init>(LE3/Q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LE3/Q;->a:Ljava/lang/Object;

    check-cast v0, LE3/i5;

    iput-object v0, p0, LE3/e0;->a:LE3/i5;

    iget-object v0, p1, LE3/Q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LE3/e0;->b:Ljava/lang/Boolean;

    iget-object p1, p1, LE3/Q;->c:Ljava/lang/Object;

    check-cast p1, LE3/y6;

    iput-object p1, p0, LE3/e0;->c:LE3/y6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LE3/e0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LE3/e0;

    iget-object v1, p1, LE3/e0;->a:LE3/i5;

    iget-object v3, p0, LE3/e0;->a:LE3/i5;

    invoke-static {v3, v1}, Ln3/s;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LE3/e0;->b:Ljava/lang/Boolean;

    iget-object v3, p1, LE3/e0;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ln3/s;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-static {v1, v1}, Ln3/s;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, LE3/e0;->c:LE3/y6;

    iget-object p1, p1, LE3/e0;->c:LE3/y6;

    invoke-static {p0, p1}, Ln3/s;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LE3/e0;->c:LE3/y6;

    iget-object v2, p0, LE3/e0;->a:LE3/i5;

    iget-object p0, p0, LE3/e0;->b:Ljava/lang/Boolean;

    filled-new-array {v2, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
