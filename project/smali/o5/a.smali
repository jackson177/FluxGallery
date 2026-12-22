.class public abstract Lo5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/H;


# instance fields
.field public final c:Lv5/p;

.field public g:Z

.field public final synthetic h:Lm5/n;


# direct methods
.method public constructor <init>(Lm5/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5/a;->h:Lm5/n;

    new-instance v0, Lv5/p;

    iget-object p1, p1, Lm5/n;->d:Ljava/lang/Object;

    check-cast p1, Lv5/B;

    iget-object p1, p1, Lv5/B;->c:Lv5/H;

    invoke-interface {p1}, Lv5/H;->d()Lv5/J;

    move-result-object p1

    invoke-direct {v0, p1}, Lv5/p;-><init>(Lv5/J;)V

    iput-object v0, p0, Lo5/a;->c:Lv5/p;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lo5/a;->h:Lm5/n;

    iget v1, v0, Lm5/n;->a:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lo5/a;->c:Lv5/p;

    iget-object v1, p0, Lv5/p;->e:Lv5/J;

    sget-object v3, Lv5/J;->d:Lv5/I;

    iput-object v3, p0, Lv5/p;->e:Lv5/J;

    invoke-virtual {v1}, Lv5/J;->a()Lv5/J;

    invoke-virtual {v1}, Lv5/J;->b()Lv5/J;

    iput v2, v0, Lm5/n;->a:I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lm5/n;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Lv5/J;
    .locals 0

    iget-object p0, p0, Lo5/a;->c:Lv5/p;

    return-object p0
.end method

.method public x(Lv5/g;J)J
    .locals 2

    iget-object v0, p0, Lo5/a;->h:Lm5/n;

    const-string v1, "sink"

    invoke-static {p1, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Lm5/n;->d:Ljava/lang/Object;

    check-cast v1, Lv5/B;

    invoke-virtual {v1, p1, p2, p3}, Lv5/B;->x(Lv5/g;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p2, v0, Lm5/n;->c:Ljava/lang/Object;

    check-cast p2, Lm5/k;

    invoke-virtual {p2}, Lm5/k;->k()V

    invoke-virtual {p0}, Lo5/a;->a()V

    throw p1
.end method
