.class public final LN/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/x;


# static fields
.field public static final a:LN/P;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LN/P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN/P;->a:LN/P;

    return-void
.end method


# virtual methods
.method public final a(LQ/r;)J
    .locals 2

    const p0, -0x6df157d1

    invoke-virtual {p1, p0}, LQ/r;->W(I)V

    sget-object p0, LN/U;->a:LQ/z;

    invoke-virtual {p1, p0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/s;

    iget-wide v0, p0, Lj0/s;->a:J

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LQ/r;->p(Z)V

    return-wide v0
.end method

.method public final b(LQ/r;)LM/h;
    .locals 1

    const p0, -0x1157ee36

    invoke-virtual {p1, p0}, LQ/r;->W(I)V

    sget-object p0, LN/u0;->b:LM/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LQ/r;->p(Z)V

    return-object p0
.end method
