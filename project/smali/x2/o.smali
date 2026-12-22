.class public final Lx2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public final b:LB1/b;

.field public final c:LB1/f;

.field public final synthetic d:Lx2/p;


# direct methods
.method public constructor <init>(Lx2/p;LB1/b;LB1/f;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/o;->d:Lx2/p;

    iput-object p2, p0, Lx2/o;->b:LB1/b;

    iput-wide p4, p0, Lx2/o;->a:J

    iput-object p3, p0, Lx2/o;->c:LB1/f;

    return-void
.end method


# virtual methods
.method public final a(JLjava/nio/ByteBuffer;)V
    .locals 3

    iget-wide v0, p0, Lx2/o;->a:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LD1/i;->e(Z)V

    iget-wide v0, p0, Lx2/o;->a:J

    sub-long v0, p1, v0

    long-to-int v0, v0

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget-object v2, p0, Lx2/o;->b:LB1/b;

    iget v2, v2, LB1/b;->d:I

    mul-int/2addr v0, v2

    add-int/2addr v0, v1

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput-wide p1, p0, Lx2/o;->a:J

    return-void
.end method
