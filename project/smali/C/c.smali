.class public final LC/c;
.super Lr/x;
.source "SourceFile"


# instance fields
.field public M:Z

.field public N:LP4/c;

.field public final O:LA0/H;


# direct methods
.method public constructor <init>(ZLv/l;ZLH0/f;LP4/c;)V
    .locals 7

    new-instance v6, LC/b;

    const/4 v0, 0x0

    invoke-direct {v6, v0, p5, p1}, LC/b;-><init>(ILjava/lang/Object;Z)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lr/j;-><init>(Lv/l;Lr/d0;ZLjava/lang/String;LH0/f;LP4/a;)V

    iput-boolean p1, p0, LC/c;->M:Z

    iput-object p5, p0, LC/c;->N:LP4/c;

    new-instance p1, LA0/H;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0}, LA0/H;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LC/c;->O:LA0/H;

    return-void
.end method


# virtual methods
.method public final G0(LH0/u;)V
    .locals 3

    iget-boolean p0, p0, LC/c;->M:Z

    if-eqz p0, :cond_0

    sget-object p0, LI0/a;->c:LI0/a;

    goto :goto_0

    :cond_0
    sget-object p0, LI0/a;->g:LI0/a;

    :goto_0
    sget-object v0, LH0/s;->a:[LW4/d;

    sget-object v0, LH0/q;->B:LH0/t;

    sget-object v1, LH0/s;->a:[LW4/d;

    const/16 v2, 0x16

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, p0}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    return-void
.end method
