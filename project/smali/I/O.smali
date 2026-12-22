.class public final LI/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:LJ0/G;


# direct methods
.method public constructor <init>(JIIIILJ0/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LI/o;->a:J

    iput p3, p0, LI/o;->b:I

    iput p4, p0, LI/o;->c:I

    iput p5, p0, LI/o;->d:I

    iput p6, p0, LI/o;->e:I

    iput-object p7, p0, LI/o;->f:LJ0/G;

    return-void
.end method


# virtual methods
.method public final a(I)LI/p;
    .locals 4

    new-instance v0, LI/p;

    iget-object v1, p0, LI/o;->f:LJ0/G;

    invoke-static {v1, p1}, LI/d0;->u(LJ0/G;I)LU0/h;

    move-result-object v1

    iget-wide v2, p0, LI/o;->a:J

    invoke-direct {v0, v1, p1, v2, v3}, LI/p;-><init>(LU0/h;IJ)V

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, LI/o;->c:I

    iget p0, p0, LI/o;->d:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    if-le v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SelectionInfo(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LI/o;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", range=("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI/o;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, LI/o;->f:LJ0/G;

    invoke-static {v3, v1}, LI/d0;->u(LJ0/G;I)LU0/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, LI/o;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LI/d0;->u(LJ0/G;I)LU0/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), prevOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LI/o;->e:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LQ/n;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
