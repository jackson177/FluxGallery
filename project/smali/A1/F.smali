.class public final LA1/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LA1/C;

.field public final c:LA1/B;

.field public final d:LA1/I;

.field public final e:LA1/z;

.field public final f:LA1/D;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LA1/x;

    invoke-direct {v0}, LA1/x;-><init>()V

    sget-object v1, LO3/H;->g:LO3/x;

    sget-object v1, LO3/d0;->j:LO3/d0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    sget-object v1, LO3/d0;->j:LO3/d0;

    new-instance v1, LA1/A;

    invoke-direct {v1}, LA1/A;-><init>()V

    sget-object v2, LA1/D;->a:LA1/D;

    invoke-virtual {v0}, LA1/x;->b()LA1/z;

    invoke-virtual {v1}, LA1/A;->a()LA1/B;

    sget-object v0, LA1/I;->B:LA1/I;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3, v4}, LA0/E;->p(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, LD1/E;->t(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LA1/z;LA1/C;LA1/B;LA1/I;LA1/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/F;->a:Ljava/lang/String;

    iput-object p3, p0, LA1/F;->b:LA1/C;

    iput-object p4, p0, LA1/F;->c:LA1/B;

    iput-object p5, p0, LA1/F;->d:LA1/I;

    iput-object p2, p0, LA1/F;->e:LA1/z;

    iput-object p6, p0, LA1/F;->f:LA1/D;

    return-void
.end method

.method public static b(Landroid/net/Uri;)LA1/F;
    .locals 15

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

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    new-instance v10, LA1/C;

    const/4 v4, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, v10

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, LA1/C;-><init>(Landroid/net/Uri;Ljava/lang/String;LA3/o;Ljava/util/List;LO3/H;J)V

    move-object v11, v10

    goto :goto_0

    :cond_0
    move-object v11, v5

    :goto_0
    new-instance p0, LA1/F;

    new-instance v10, LA1/z;

    invoke-direct {v10, v0}, LA1/y;-><init>(LA1/x;)V

    new-instance v12, LA1/B;

    invoke-direct {v12, v1}, LA1/B;-><init>(LA1/A;)V

    sget-object v13, LA1/I;->B:LA1/I;

    const-string v9, ""

    move-object v8, p0

    invoke-direct/range {v8 .. v14}, LA1/F;-><init>(Ljava/lang/String;LA1/z;LA1/C;LA1/B;LA1/I;LA1/D;)V

    return-object p0
.end method


# virtual methods
.method public final a()LA1/w;
    .locals 3

    new-instance v0, LA1/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LA1/x;

    invoke-direct {v1}, LA1/x;-><init>()V

    iput-object v1, v0, LA1/w;->d:LA1/x;

    new-instance v1, Ld4/a;

    invoke-direct {v1}, Ld4/a;-><init>()V

    iput-object v1, v0, LA1/w;->e:Ld4/a;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LA1/w;->f:Ljava/util/List;

    sget-object v1, LO3/d0;->j:LO3/d0;

    iput-object v1, v0, LA1/w;->g:LO3/H;

    new-instance v1, LA1/A;

    invoke-direct {v1}, LA1/A;-><init>()V

    iput-object v1, v0, LA1/w;->j:LA1/A;

    sget-object v1, LA1/D;->a:LA1/D;

    iput-object v1, v0, LA1/w;->k:LA1/D;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, LA1/w;->h:J

    iget-object v1, p0, LA1/F;->e:LA1/z;

    invoke-virtual {v1}, LA1/y;->a()LA1/x;

    move-result-object v1

    iput-object v1, v0, LA1/w;->d:LA1/x;

    iget-object v1, p0, LA1/F;->a:Ljava/lang/String;

    iput-object v1, v0, LA1/w;->a:Ljava/lang/String;

    iget-object v1, p0, LA1/F;->d:LA1/I;

    iput-object v1, v0, LA1/w;->i:LA1/I;

    iget-object v1, p0, LA1/F;->c:LA1/B;

    invoke-virtual {v1}, LA1/B;->a()LA1/A;

    move-result-object v1

    iput-object v1, v0, LA1/w;->j:LA1/A;

    iget-object v1, p0, LA1/F;->f:LA1/D;

    iput-object v1, v0, LA1/w;->k:LA1/D;

    iget-object p0, p0, LA1/F;->b:LA1/C;

    if-eqz p0, :cond_0

    iget-object v1, p0, LA1/C;->b:Ljava/lang/String;

    iput-object v1, v0, LA1/w;->c:Ljava/lang/String;

    iget-object v1, p0, LA1/C;->a:Landroid/net/Uri;

    iput-object v1, v0, LA1/w;->b:Landroid/net/Uri;

    iget-object v1, p0, LA1/C;->c:Ljava/util/List;

    iput-object v1, v0, LA1/w;->f:Ljava/util/List;

    iget-object v1, p0, LA1/C;->d:LO3/H;

    iput-object v1, v0, LA1/w;->g:LO3/H;

    new-instance v1, Ld4/a;

    invoke-direct {v1}, Ld4/a;-><init>()V

    iput-object v1, v0, LA1/w;->e:Ld4/a;

    iget-wide v1, p0, LA1/C;->e:J

    iput-wide v1, v0, LA1/w;->h:J

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LA1/F;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LA1/F;

    iget-object v1, p1, LA1/F;->a:Ljava/lang/String;

    sget v3, LD1/E;->a:I

    iget-object v3, p0, LA1/F;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LA1/F;->e:LA1/z;

    iget-object v3, p1, LA1/F;->e:LA1/z;

    invoke-virtual {v1, v3}, LA1/y;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LA1/F;->b:LA1/C;

    iget-object v3, p1, LA1/F;->b:LA1/C;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LA1/F;->c:LA1/B;

    iget-object v3, p1, LA1/F;->c:LA1/B;

    invoke-virtual {v1, v3}, LA1/B;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LA1/F;->d:LA1/I;

    iget-object v3, p1, LA1/F;->d:LA1/I;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, LA1/F;->f:LA1/D;

    iget-object p1, p1, LA1/F;->f:LA1/D;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LA1/F;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LA1/F;->b:LA1/C;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LA1/C;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LA1/F;->c:LA1/B;

    invoke-virtual {v1}, LA1/B;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LA1/F;->e:LA1/z;

    invoke-virtual {v0}, LA1/y;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LA1/F;->d:LA1/I;

    invoke-virtual {v1}, LA1/I;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LA1/F;->f:LA1/D;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method
