.class public final LP0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:LP0/m;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:LQ0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v7, LP0/m;

    sget-object v6, LQ0/b;->h:LQ0/b;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, LP0/m;-><init>(ZIZIILQ0/b;)V

    sput-object v7, LP0/m;->g:LP0/m;

    return-void
.end method

.method public constructor <init>(ZIZIILQ0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LP0/m;->a:Z

    iput p2, p0, LP0/m;->b:I

    iput-boolean p3, p0, LP0/m;->c:Z

    iput p4, p0, LP0/m;->d:I

    iput p5, p0, LP0/m;->e:I

    iput-object p6, p0, LP0/m;->f:LQ0/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LP0/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LP0/m;

    iget-boolean v1, p1, LP0/m;->a:Z

    iget-boolean v3, p0, LP0/m;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LP0/m;->b:I

    iget v3, p1, LP0/m;->b:I

    invoke-static {v1, v3}, LP0/n;->a(II)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LP0/m;->c:Z

    iget-boolean v3, p1, LP0/m;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LP0/m;->d:I

    iget v3, p1, LP0/m;->d:I

    invoke-static {v1, v3}, LP0/o;->a(II)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LP0/m;->e:I

    iget v3, p1, LP0/m;->e:I

    invoke-static {v1, v3}, LP0/l;->a(II)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    const/4 v1, 0x0

    invoke-static {v1, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, LP0/m;->f:LQ0/b;

    iget-object p1, p1, LP0/m;->f:LQ0/b;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LP0/m;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LP0/m;->b:I

    invoke-static {v2, v0, v1}, Lq/j;->b(III)I

    move-result v0

    iget-boolean v2, p0, LP0/m;->c:Z

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->d(IIZ)I

    move-result v0

    iget v2, p0, LP0/m;->d:I

    invoke-static {v2, v0, v1}, Lq/j;->b(III)I

    move-result v0

    iget v1, p0, LP0/m;->e:I

    const/16 v2, 0x3c1

    invoke-static {v1, v0, v2}, Lq/j;->b(III)I

    move-result v0

    iget-object p0, p0, LP0/m;->f:LQ0/b;

    iget-object p0, p0, LQ0/b;->c:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImeOptions(singleLine="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LP0/m;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", capitalization="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LP0/m;->b:I

    invoke-static {v1}, LP0/n;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoCorrect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LP0/m;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", keyboardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LP0/m;->d:I

    invoke-static {v1}, LP0/o;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LP0/m;->e:I

    invoke-static {v1}, LP0/l;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformImeOptions=null, hintLocales="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LP0/m;->f:LQ0/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
