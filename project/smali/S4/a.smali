.class public final Ls4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lr4/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ln3/s;->e(Ljava/lang/Object;)V

    iget-object v0, p1, Lr4/a;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ls4/a;->a:Ljava/nio/ByteBuffer;

    iget v0, p1, Lr4/a;->b:I

    iput v0, p0, Ls4/a;->b:I

    iget p1, p1, Lr4/a;->c:I

    iput p1, p0, Ls4/a;->c:I

    return-void
.end method
