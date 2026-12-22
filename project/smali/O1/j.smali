.class public final LO1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, LO1/j;->a:I

    iput-wide p1, p0, LO1/j;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LQ1/l;LD1/w;)LO1/j;
    .locals 3

    iget-object v0, p1, LD1/w;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {p0, v0, v1, v2, v1}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {p1, v1}, LD1/w;->G(I)V

    invoke-virtual {p1}, LD1/w;->h()I

    move-result p0

    invoke-virtual {p1}, LD1/w;->l()J

    move-result-wide v0

    new-instance p1, LO1/j;

    invoke-direct {p1, v0, v1, p0}, LO1/j;-><init>(JI)V

    return-object p1
.end method
