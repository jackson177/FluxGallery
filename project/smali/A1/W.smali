.class public final LA1/W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Ljava/lang/Object;

.field public static final q:LA1/F;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:LA1/F;

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:Z

.field public i:LA1/B;

.field public j:Z

.field public k:J

.field public l:J

.field public m:I

.field public n:I

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA1/W;->p:Ljava/lang/Object;

    new-instance v0, LA1/x;

    invoke-direct {v0}, LA1/x;-><init>()V

    sget-object v1, LO3/H;->g:LO3/x;

    sget-object v1, LO3/d0;->j:LO3/d0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    sget-object v7, LO3/d0;->j:LO3/d0;

    new-instance v1, LA1/A;

    invoke-direct {v1}, LA1/A;-><init>()V

    sget-object v14, LA1/D;->a:LA1/D;

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v10, LA1/C;

    const/4 v4, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, LA1/C;-><init>(Landroid/net/Uri;Ljava/lang/String;LA3/o;Ljava/util/List;LO3/H;J)V

    move-object v11, v10

    goto :goto_0

    :cond_0
    move-object v11, v5

    :goto_0
    new-instance v2, LA1/F;

    new-instance v10, LA1/z;

    invoke-direct {v10, v0}, LA1/y;-><init>(LA1/x;)V

    new-instance v12, LA1/B;

    invoke-direct {v12, v1}, LA1/B;-><init>(LA1/A;)V

    sget-object v13, LA1/I;->B:LA1/I;

    const-string v9, "androidx.media3.common.Timeline"

    move-object v8, v2

    invoke-direct/range {v8 .. v14}, LA1/F;-><init>(Ljava/lang/String;LA1/z;LA1/C;LA1/B;LA1/I;LA1/D;)V

    sput-object v2, LA1/W;->q:LA1/F;

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x5

    invoke-static {v0, v1, v2, v3, v4}, LA0/E;->p(IIIII)V

    const/4 v0, 0x6

    const/4 v1, 0x7

    const/16 v2, 0x8

    const/16 v3, 0x9

    const/16 v4, 0xa

    invoke-static {v0, v1, v2, v3, v4}, LA0/E;->p(IIIII)V

    const/16 v0, 0xb

    invoke-static {v0}, LD1/E;->t(I)V

    const/16 v0, 0xc

    invoke-static {v0}, LD1/E;->t(I)V

    const/16 v0, 0xd

    invoke-static {v0}, LD1/E;->t(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LA1/W;->p:Ljava/lang/Object;

    iput-object v0, p0, LA1/W;->a:Ljava/lang/Object;

    sget-object v0, LA1/W;->q:LA1/F;

    iput-object v0, p0, LA1/W;->c:LA1/F;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, LA1/W;->i:LA1/B;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(LA1/F;ZZLA1/B;JJ)V
    .locals 2

    sget-object v0, LA1/W;->p:Ljava/lang/Object;

    iput-object v0, p0, LA1/W;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    sget-object v0, LA1/W;->q:LA1/F;

    :goto_0
    iput-object v0, p0, LA1/W;->c:LA1/F;

    if-eqz p1, :cond_1

    iget-object p1, p1, LA1/F;->b:LA1/C;

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LA1/W;->d:J

    iput-wide v0, p0, LA1/W;->e:J

    iput-wide v0, p0, LA1/W;->f:J

    iput-boolean p2, p0, LA1/W;->g:Z

    iput-boolean p3, p0, LA1/W;->h:Z

    iput-object p4, p0, LA1/W;->i:LA1/B;

    iput-wide p5, p0, LA1/W;->k:J

    iput-wide p7, p0, LA1/W;->l:J

    const/4 p1, 0x0

    iput p1, p0, LA1/W;->m:I

    iput p1, p0, LA1/W;->n:I

    const-wide/16 p2, 0x0

    iput-wide p2, p0, LA1/W;->o:J

    iput-boolean p1, p0, LA1/W;->j:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LA1/W;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, LA1/W;

    iget-object v2, p0, LA1/W;->a:Ljava/lang/Object;

    iget-object v3, p1, LA1/W;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LA1/W;->c:LA1/F;

    iget-object v3, p1, LA1/W;->c:LA1/F;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LA1/W;->i:LA1/B;

    iget-object v3, p1, LA1/W;->i:LA1/B;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, LA1/W;->d:J

    iget-wide v4, p1, LA1/W;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, LA1/W;->e:J

    iget-wide v4, p1, LA1/W;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, LA1/W;->f:J

    iget-wide v4, p1, LA1/W;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, p0, LA1/W;->g:Z

    iget-boolean v3, p1, LA1/W;->g:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LA1/W;->h:Z

    iget-boolean v3, p1, LA1/W;->h:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LA1/W;->j:Z

    iget-boolean v3, p1, LA1/W;->j:Z

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, LA1/W;->k:J

    iget-wide v4, p1, LA1/W;->k:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, LA1/W;->l:J

    iget-wide v4, p1, LA1/W;->l:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, LA1/W;->m:I

    iget v3, p1, LA1/W;->m:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LA1/W;->n:I

    iget v3, p1, LA1/W;->n:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, LA1/W;->o:J

    iget-wide p0, p1, LA1/W;->o:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LA1/W;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LA1/W;->c:LA1/F;

    invoke-virtual {v1}, LA1/F;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, LA1/W;->i:LA1/B;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LA1/B;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LA1/W;->d:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LA1/W;->e:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LA1/W;->f:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, LA1/W;->g:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, LA1/W;->h:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, LA1/W;->j:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LA1/W;->k:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LA1/W;->l:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LA1/W;->m:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LA1/W;->n:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LA1/W;->o:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int p0, v2

    add-int/2addr v1, p0

    return v1
.end method
