.class public abstract LC3/I;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lb/E;Lb/p;LP4/c;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb/F;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lb/F;-><init>(LP4/c;Z)V

    invoke-virtual {p0, p1, v0}, Lb/E;->a(Landroidx/lifecycle/u;Lb/w;)V

    return-void
.end method
