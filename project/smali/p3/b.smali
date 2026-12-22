.class public final Lp3/b;
.super Ll3/f;
.source "SourceFile"


# static fields
.field public static final i:LQ1/u;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk3/g;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lk3/g;-><init>(I)V

    new-instance v1, LH3/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LH3/b;-><init>(I)V

    new-instance v2, LQ1/u;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, LQ1/u;-><init>(Ljava/lang/String;LH3/b;Lk3/g;)V

    sput-object v2, Lp3/b;->i:LQ1/u;

    return-void
.end method


# virtual methods
.method public final c(Ln3/j;)LJ3/h;
    .locals 4

    new-instance v0, LH1/l0;

    invoke-direct {v0}, LH1/l0;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, LH1/l0;->c:I

    sget-object v2, Lx3/b;->a:Lk3/c;

    filled-new-array {v2}, [Lk3/c;

    move-result-object v2

    iput-object v2, v0, LH1/l0;->e:Ljava/lang/Object;

    iput-boolean v1, v0, LH1/l0;->b:Z

    new-instance v1, Lm3/j;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p1}, Lm3/j;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, LH1/l0;->d:Ljava/lang/Object;

    new-instance p1, LH1/l0;

    iget-object v1, v0, LH1/l0;->e:Ljava/lang/Object;

    check-cast v1, [Lk3/c;

    iget-boolean v2, v0, LH1/l0;->b:Z

    iget v3, v0, LH1/l0;->c:I

    invoke-direct {p1, v0, v1, v2, v3}, LH1/l0;-><init>(LH1/l0;[Lk3/c;ZI)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ll3/f;->b(ILH1/l0;)LJ3/h;

    move-result-object p0

    return-object p0
.end method
