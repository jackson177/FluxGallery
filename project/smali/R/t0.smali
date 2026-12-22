.class public final Lr/t0;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/w0;


# instance fields
.field public s:Lr/w0;

.field public t:Z

.field public u:Z


# virtual methods
.method public final r(LH0/u;)V
    .locals 4

    invoke-static {p1}, LH0/s;->h(LH0/u;)V

    new-instance v0, LH0/g;

    new-instance v1, Lr/s0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lr/s0;-><init>(Lr/t0;I)V

    new-instance v2, Lr/s0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lr/s0;-><init>(Lr/t0;I)V

    iget-boolean v3, p0, Lr/t0;->t:Z

    invoke-direct {v0, v1, v2, v3}, LH0/g;-><init>(LP4/a;LP4/a;Z)V

    iget-boolean p0, p0, Lr/t0;->u:Z

    if-eqz p0, :cond_0

    sget-object p0, LH0/q;->p:LH0/t;

    sget-object v1, LH0/s;->a:[LW4/d;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    invoke-virtual {p0, p1, v0}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, LH0/q;->o:LH0/t;

    sget-object v1, LH0/s;->a:[LW4/d;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-virtual {p0, p1, v0}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
