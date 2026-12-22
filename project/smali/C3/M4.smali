.class public abstract LC3/M4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lj0/f;I)Ln0/a;
    .locals 8

    iget-object v0, p0, Lj0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LB3/Q4;->a(II)J

    move-result-wide v6

    new-instance v0, Ln0/a;

    const-wide/16 v4, 0x0

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Ln0/a;-><init>(Lj0/f;JJ)V

    iput p1, v0, Ln0/a;->m:I

    return-object v0
.end method
