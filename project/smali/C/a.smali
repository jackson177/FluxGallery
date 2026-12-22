.class public final LC/a;
.super Lr/x;
.source "SourceFile"


# instance fields
.field public M:Z


# virtual methods
.method public final G0(LH0/u;)V
    .locals 3

    iget-boolean p0, p0, LC/a;->M:Z

    sget-object v0, LH0/s;->a:[LW4/d;

    sget-object v0, LH0/q;->A:LH0/t;

    sget-object v1, LH0/s;->a:[LW4/d;

    const/16 v2, 0x13

    aget-object v1, v1, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    return-void
.end method
