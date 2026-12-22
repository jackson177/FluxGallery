.class public abstract LC3/C5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lu4/a;)LE3/y6;
    .locals 2

    new-instance v0, LE3/Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget p0, p0, Lu4/a;->a:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    sget-object p0, LE3/x6;->g:LE3/x6;

    iput-object p0, v0, LE3/Q;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, LE3/x6;->h:LE3/x6;

    iput-object p0, v0, LE3/Q;->a:Ljava/lang/Object;

    :goto_0
    const p0, 0x3f333333    # 0.7f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, v0, LE3/Q;->b:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, v0, LE3/Q;->c:Ljava/lang/Object;

    new-instance p0, LE3/y6;

    invoke-direct {p0, v0}, LE3/y6;-><init>(LE3/Q;)V

    return-object p0
.end method
