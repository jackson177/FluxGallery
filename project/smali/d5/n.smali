.class public final Ld5/n;
.super Ld5/i;
.source "SourceFile"


# instance fields
.field public final j:LI4/i;


# direct methods
.method public constructor <init>(LP4/f;Lc5/e;LG4/i;ILb5/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Ld5/i;-><init>(Lc5/e;LG4/i;ILb5/a;)V

    check-cast p1, LI4/i;

    iput-object p1, p0, Ld5/n;->j:LI4/i;

    return-void
.end method


# virtual methods
.method public final e(LG4/i;ILb5/a;)Ld5/g;
    .locals 7

    new-instance v6, Ld5/n;

    iget-object v1, p0, Ld5/n;->j:LI4/i;

    iget-object v2, p0, Ld5/i;->i:Lc5/e;

    move-object v0, v6

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Ld5/n;-><init>(LP4/f;Lc5/e;LG4/i;ILb5/a;)V

    return-object v6
.end method

.method public final h(Lc5/f;LG4/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ld5/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ld5/m;-><init>(Ld5/n;Lc5/f;LG4/d;)V

    invoke-static {v0, p2}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
