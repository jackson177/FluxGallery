.class public interface abstract LQ/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/c0;
.implements LQ/V0;


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 2

    check-cast p0, LQ/h0;

    invoke-virtual {p0}, LQ/h0;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p0, LQ/h0;

    invoke-virtual {p0, v0, v1}, LQ/h0;->j(J)V

    return-void
.end method
