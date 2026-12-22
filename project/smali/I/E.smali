.class public final LI/e;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:LI/n;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(LI/n;ZZ)V
    .locals 0

    iput-object p1, p0, LI/e;->c:LI/n;

    iput-boolean p2, p0, LI/e;->g:Z

    iput-boolean p3, p0, LI/e;->h:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LH0/u;

    iget-object v0, p0, LI/e;->c:LI/n;

    invoke-interface {v0}, LI/n;->a()J

    move-result-wide v3

    sget-object v0, LI/L;->c:LH0/t;

    new-instance v7, LI/K;

    iget-boolean v1, p0, LI/e;->g:Z

    if-eqz v1, :cond_0

    sget-object v1, LE/P;->g:LE/P;

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_0
    sget-object v1, LE/P;->h:LE/P;

    goto :goto_0

    :goto_1
    iget-boolean p0, p0, LI/e;->h:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    :goto_2
    move v5, p0

    goto :goto_3

    :cond_1
    const/4 p0, 0x3

    goto :goto_2

    :goto_3
    invoke-static {v3, v4}, LC3/m4;->c(J)Z

    move-result v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, LI/K;-><init>(LE/P;JIZ)V

    check-cast p1, LH0/i;

    invoke-virtual {p1, v0, v7}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
