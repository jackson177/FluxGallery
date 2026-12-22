.class public abstract LE/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "H"

    const/16 v1, 0xa

    invoke-static {v1, v0}, LY4/p;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LE/q0;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(LJ0/J;LV0/b;LO0/o;Ljava/lang/String;I)J
    .locals 9

    sget-object v6, LD4/u;->c:LD4/u;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-static {v1, v1, v0}, LB3/L4;->b(III)J

    move-result-wide v2

    const/16 v8, 0x40

    move-object v0, p3

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move v7, p4

    invoke-static/range {v0 .. v8}, LA3/s3;->a(Ljava/lang/String;LJ0/J;JLV0/b;LO0/o;LD4/u;II)LJ0/a;

    move-result-object p0

    iget-object p1, p0, LJ0/a;->a:LR0/c;

    invoke-virtual {p1}, LR0/c;->b()F

    move-result p1

    invoke-static {p1}, LE/Z;->l(F)I

    move-result p1

    invoke-virtual {p0}, LJ0/a;->b()F

    move-result p0

    invoke-static {p0}, LE/Z;->l(F)I

    move-result p0

    invoke-static {p1, p0}, LB3/Q4;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic b(LJ0/J;LV0/b;LO0/o;)J
    .locals 2

    const/4 v0, 0x1

    sget-object v1, LE/q0;->a:Ljava/lang/String;

    invoke-static {p0, p1, p2, v1, v0}, LE/q0;->a(LJ0/J;LV0/b;LO0/o;Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0
.end method
