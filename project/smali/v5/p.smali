.class public final Lv5/p;
.super Lv5/J;
.source "SourceFile"


# instance fields
.field public e:Lv5/J;


# direct methods
.method public constructor <init>(Lv5/J;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/p;->e:Lv5/J;

    return-void
.end method


# virtual methods
.method public final a()Lv5/J;
    .locals 0

    iget-object p0, p0, Lv5/p;->e:Lv5/J;

    invoke-virtual {p0}, Lv5/J;->a()Lv5/J;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lv5/J;
    .locals 0

    iget-object p0, p0, Lv5/p;->e:Lv5/J;

    invoke-virtual {p0}, Lv5/J;->b()Lv5/J;

    move-result-object p0

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lv5/p;->e:Lv5/J;

    invoke-virtual {p0}, Lv5/J;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)Lv5/J;
    .locals 0

    iget-object p0, p0, Lv5/p;->e:Lv5/J;

    invoke-virtual {p0, p1, p2}, Lv5/J;->d(J)Lv5/J;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lv5/p;->e:Lv5/J;

    invoke-virtual {p0}, Lv5/J;->e()Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lv5/p;->e:Lv5/J;

    invoke-virtual {p0}, Lv5/J;->f()V

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)Lv5/J;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lv5/p;->e:Lv5/J;

    invoke-virtual {p0, p1, p2, p3}, Lv5/J;->g(JLjava/util/concurrent/TimeUnit;)Lv5/J;

    move-result-object p0

    return-object p0
.end method
