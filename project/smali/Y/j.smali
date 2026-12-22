.class public interface abstract Ly/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ly/j;)Lc0/o;
    .locals 9

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object v4

    sget-object v5, Lq/u0;->a:Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-static {v5, v5}, LB3/P4;->a(II)J

    move-result-wide v6

    new-instance v8, LV0/h;

    invoke-direct {v8, v6, v7}, LV0/h;-><init>(J)V

    invoke-static {v0, v1, v8, v5}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object v5

    invoke-static {v0, v1, v2, v3}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object v0

    check-cast p0, Ly/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimateItemElement;

    invoke-direct {p0, v4, v5, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimateItemElement;-><init>(Lq/C;Lq/C;Lq/C;)V

    return-object p0
.end method
