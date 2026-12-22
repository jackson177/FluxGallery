.class public final Lo5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/F;


# instance fields
.field public final c:Lv5/p;

.field public g:Z

.field public final synthetic h:Lm5/n;


# direct methods
.method public constructor <init>(Lm5/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5/e;->h:Lm5/n;

    new-instance v0, Lv5/p;

    iget-object p1, p1, Lm5/n;->e:Ljava/lang/Object;

    check-cast p1, Lv5/z;

    iget-object p1, p1, Lv5/z;->c:Lv5/F;

    invoke-interface {p1}, Lv5/F;->d()Lv5/J;

    move-result-object p1

    invoke-direct {v0, p1}, Lv5/p;-><init>(Lv5/J;)V

    iput-object v0, p0, Lo5/e;->c:Lv5/p;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-boolean v0, p0, Lo5/e;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lo5/e;->g:Z

    iget-object v0, p0, Lo5/e;->h:Lm5/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo5/e;->c:Lv5/p;

    iget-object v1, p0, Lv5/p;->e:Lv5/J;

    sget-object v2, Lv5/J;->d:Lv5/I;

    iput-object v2, p0, Lv5/p;->e:Lv5/J;

    invoke-virtual {v1}, Lv5/J;->a()Lv5/J;

    invoke-virtual {v1}, Lv5/J;->b()Lv5/J;

    const/4 p0, 0x3

    iput p0, v0, Lm5/n;->a:I

    return-void
.end method

.method public final d()Lv5/J;
    .locals 0

    iget-object p0, p0, Lo5/e;->c:Lv5/p;

    return-object p0
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, Lo5/e;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lo5/e;->h:Lm5/n;

    iget-object p0, p0, Lm5/n;->e:Ljava/lang/Object;

    check-cast p0, Lv5/z;

    invoke-virtual {p0}, Lv5/z;->flush()V

    return-void
.end method

.method public final m(Lv5/g;J)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lo5/e;->g:Z

    if-nez v0, :cond_0

    iget-wide v1, p1, Lv5/g;->g:J

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lj5/b;->c(JJJ)V

    iget-object p0, p0, Lo5/e;->h:Lm5/n;

    iget-object p0, p0, Lm5/n;->e:Ljava/lang/Object;

    check-cast p0, Lv5/z;

    invoke-virtual {p0, p1, p2, p3}, Lv5/z;->m(Lv5/g;J)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
