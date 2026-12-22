.class public final Lx4/d;
.super Li4/c;
.source "SourceFile"

# interfaces
.implements Lv4/e;


# instance fields
.field public final k:Ly4/a;


# direct methods
.method public constructor <init>(Lx4/a;Ljava/util/concurrent/Executor;LF3/R7;Ly4/a;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Li4/c;-><init>(Lf4/e;Ljava/util/concurrent/Executor;)V

    iput-object p4, p0, Lx4/d;->k:Ly4/a;

    new-instance p0, LB3/m3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4}, Ly4/a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LF3/z5;->h:LF3/z5;

    goto :goto_0

    :cond_0
    sget-object p1, LF3/z5;->g:LF3/z5;

    :goto_0
    iput-object p1, p0, LB3/m3;->h:Ljava/lang/Object;

    new-instance p1, LF3/x0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, LA/z;

    const/16 p4, 0x8

    const/4 v0, 0x0

    invoke-direct {p2, p4, v0}, LA/z;-><init>(IZ)V

    sget-object p4, LF3/c7;->g:LF3/c7;

    iput-object p4, p2, LA/z;->g:Ljava/lang/Object;

    new-instance p4, LF3/d7;

    invoke-direct {p4, p2}, LF3/d7;-><init>(LA/z;)V

    iput-object p4, p1, LF3/x0;->c:Ljava/lang/Object;

    new-instance p2, LF3/b7;

    invoke-direct {p2, p1}, LF3/b7;-><init>(LF3/x0;)V

    iput-object p2, p0, LB3/m3;->i:Ljava/lang/Object;

    new-instance v2, LB3/d5;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-direct {v2, p0, p1, p2}, LB3/d5;-><init>(LB3/m3;IC)V

    sget-object v3, LF3/B5;->m:LF3/B5;

    invoke-virtual {p3}, LF3/R7;->c()Ljava/lang/String;

    move-result-object v4

    sget-object p0, Lf4/l;->c:Lf4/l;

    new-instance p1, LB3/W4;

    const/4 v5, 0x3

    move-object v0, p1

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, LB3/W4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final c()[Lk3/c;
    .locals 0

    iget-object p0, p0, Lx4/d;->k:Ly4/a;

    invoke-virtual {p0}, Ly4/a;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lf4/i;->a:[Lk3/c;

    goto :goto_0

    :cond_0
    sget-object p0, Lf4/i;->c:Lk3/c;

    filled-new-array {p0}, [Lk3/c;

    move-result-object p0

    :goto_0
    return-object p0
.end method
