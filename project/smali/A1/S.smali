.class public final LA1/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:LA1/F;

.field public final d:Ljava/lang/Object;

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3, v4}, LA0/E;->p(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, LD1/E;->t(I)V

    const/4 v0, 0x6

    invoke-static {v0}, LD1/E;->t(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILA1/F;Ljava/lang/Object;IJJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/S;->a:Ljava/lang/Object;

    iput p2, p0, LA1/S;->b:I

    iput-object p3, p0, LA1/S;->c:LA1/F;

    iput-object p4, p0, LA1/S;->d:Ljava/lang/Object;

    iput p5, p0, LA1/S;->e:I

    iput-wide p6, p0, LA1/S;->f:J

    iput-wide p8, p0, LA1/S;->g:J

    iput p10, p0, LA1/S;->h:I

    iput p11, p0, LA1/S;->i:I

    return-void
.end method


# virtual methods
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

    const-class v3, LA1/S;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LA1/S;

    iget v2, p1, LA1/S;->b:I

    iget v3, p0, LA1/S;->b:I

    if-ne v3, v2, :cond_2

    iget v2, p0, LA1/S;->e:I

    iget v3, p1, LA1/S;->e:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, LA1/S;->f:J

    iget-wide v4, p1, LA1/S;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, LA1/S;->g:J

    iget-wide v4, p1, LA1/S;->g:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, LA1/S;->h:I

    iget v3, p1, LA1/S;->h:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LA1/S;->i:I

    iget v3, p1, LA1/S;->i:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LA1/S;->c:LA1/F;

    iget-object v3, p1, LA1/S;->c:LA1/F;

    invoke-static {v2, v3}, LB3/K3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LA1/S;->a:Ljava/lang/Object;

    iget-object v3, p1, LA1/S;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, LB3/K3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, LA1/S;->d:Ljava/lang/Object;

    iget-object p1, p1, LA1/S;->d:Ljava/lang/Object;

    invoke-static {p0, p1}, LB3/K3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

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
    .locals 10

    iget v0, p0, LA1/S;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LA1/S;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v0, p0, LA1/S;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v0, p0, LA1/S;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v0, p0, LA1/S;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, LA1/S;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, p0, LA1/S;->a:Ljava/lang/Object;

    iget-object v3, p0, LA1/S;->c:LA1/F;

    iget-object v4, p0, LA1/S;->d:Ljava/lang/Object;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
