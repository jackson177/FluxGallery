.class public final LM/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/x;


# static fields
.field public static final a:LM/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LM/e;->a:LM/e;

    return-void
.end method


# virtual methods
.method public final a(LQ/r;)J
    .locals 2

    const p0, 0x79b8960e

    invoke-virtual {p1, p0}, LQ/r;->W(I)V

    sget-wide v0, Lj0/s;->b:J

    invoke-static {v0, v1}, Lj0/J;->w(J)F

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LQ/r;->p(Z)V

    return-wide v0
.end method

.method public final b(LQ/r;)LM/h;
    .locals 4

    const p0, -0x61250617

    invoke-virtual {p1, p0}, LQ/r;->W(I)V

    sget-wide v0, Lj0/s;->b:J

    invoke-static {v0, v1}, Lj0/J;->w(J)F

    move-result p0

    float-to-double v0, p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    sget-object p0, LM/z;->b:LM/h;

    goto :goto_0

    :cond_0
    sget-object p0, LM/z;->c:LM/h;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LQ/r;->p(Z)V

    return-object p0
.end method
