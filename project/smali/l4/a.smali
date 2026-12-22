.class public final Ll4/a;
.super Li4/c;
.source "SourceFile"

# interfaces
.implements Lj4/c;


# instance fields
.field public final k:Z


# direct methods
.method public constructor <init>(Ll4/g;Lf4/d;Lj4/d;)V
    .locals 8

    iget-object p2, p2, Lf4/d;->a:La4/a;

    invoke-interface {p2}, La4/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Executor;

    invoke-static {}, Ll4/h;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "play-services-mlkit-face-detection"

    goto :goto_0

    :cond_0
    const-string v0, "face-detection"

    :goto_0
    invoke-static {v0}, LB3/f5;->b(Ljava/lang/String;)LB3/a5;

    move-result-object v3

    invoke-direct {p0, p1, p2}, Li4/c;-><init>(Lf4/e;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Ll4/h;->b()Z

    move-result p1

    iput-boolean p1, p0, Ll4/a;->k:Z

    new-instance p0, LB3/m3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    sget-object p1, LB3/C3;->h:LB3/C3;

    goto :goto_1

    :cond_1
    sget-object p1, LB3/C3;->g:LB3/C3;

    :goto_1
    iput-object p1, p0, LB3/m3;->h:Ljava/lang/Object;

    new-instance p1, LB3/a0;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LB3/a0;-><init>(I)V

    invoke-static {p3}, Ll4/h;->a(Lj4/d;)LB3/s3;

    move-result-object p2

    iput-object p2, p1, LB3/a0;->i:Ljava/lang/Object;

    new-instance p2, LB3/T3;

    invoke-direct {p2, p1}, LB3/T3;-><init>(LB3/a0;)V

    iput-object p2, p0, LB3/m3;->i:Ljava/lang/Object;

    new-instance v4, LB3/d5;

    invoke-direct {v4, p0, v1}, LB3/d5;-><init>(LB3/m3;I)V

    sget-object v5, LB3/E3;->h:LB3/E3;

    invoke-virtual {v3}, LB3/a5;->c()Ljava/lang/String;

    move-result-object v6

    sget-object p0, Lf4/l;->c:Lf4/l;

    new-instance p1, LB3/W4;

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, LB3/W4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final c()[Lk3/c;
    .locals 2

    iget-boolean p0, p0, Ll4/a;->k:Z

    if-eqz p0, :cond_0

    sget-object p0, Lf4/i;->a:[Lk3/c;

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    new-array p0, p0, [Lk3/c;

    sget-object v0, Lf4/i;->b:Lk3/c;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    :goto_0
    return-object p0
.end method
