.class public final Lx2/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LA1/F;

.field public b:Z

.field public c:Z

.field public d:J

.field public e:I

.field public f:Lx2/z;


# virtual methods
.method public final a()Lx2/x;
    .locals 9

    new-instance v8, Lx2/x;

    iget-object v1, p0, Lx2/w;->a:LA1/F;

    iget-boolean v2, p0, Lx2/w;->b:Z

    iget-boolean v3, p0, Lx2/w;->c:Z

    iget-wide v4, p0, Lx2/w;->d:J

    iget v6, p0, Lx2/w;->e:I

    iget-object v7, p0, Lx2/w;->f:Lx2/z;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lx2/x;-><init>(LA1/F;ZZJILx2/z;)V

    return-object v8
.end method

.method public final b(LA1/F;)V
    .locals 0

    iput-object p1, p0, Lx2/w;->a:LA1/F;

    return-void
.end method
