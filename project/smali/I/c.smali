.class public final LI/c;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LB0/f1;

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:Lc0/o;

.field public final synthetic j:LI/n;


# direct methods
.method public constructor <init>(LB0/f1;JZLc0/o;LI/n;)V
    .locals 0

    iput-object p1, p0, LI/c;->c:LB0/f1;

    iput-wide p2, p0, LI/c;->g:J

    iput-boolean p4, p0, LI/c;->h:Z

    iput-object p5, p0, LI/c;->i:Lc0/o;

    iput-object p6, p0, LI/c;->j:LI/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, LB0/A0;->q:LQ/W0;

    iget-object v0, p0, LI/c;->c:LB0/f1;

    invoke-virtual {p2, v0}, LQ/W0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object p2

    new-instance v6, LI/b;

    iget-object v4, p0, LI/c;->i:Lc0/o;

    iget-object v5, p0, LI/c;->j:LI/n;

    iget-wide v1, p0, LI/c;->g:J

    iget-boolean v3, p0, LI/c;->h:Z

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LI/b;-><init>(JZLc0/o;LI/n;)V

    const p0, -0x5505aa6f

    invoke-static {p0, v6, p1}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, LQ/d;->a(LQ/q0;LP4/e;LQ/m;I)V

    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
