.class public final Lz/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/e;


# static fields
.field public static final f:Lz/j;


# instance fields
.field public final a:Lz/m;

.field public final b:Lt/b;

.field public final c:Z

.field public final d:LV0/k;

.field public final e:Lt/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz/l;->f:Lz/j;

    return-void
.end method

.method public constructor <init>(Lz/m;Lt/b;ZLV0/k;Lt/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/l;->a:Lz/m;

    iput-object p2, p0, Lz/l;->b:Lt/b;

    iput-boolean p3, p0, Lz/l;->c:Z

    iput-object p4, p0, Lz/l;->d:LV0/k;

    iput-object p5, p0, Lz/l;->e:Lt/c0;

    return-void
.end method


# virtual methods
.method public final getKey()Lz0/g;
    .locals 0

    sget-object p0, Ly0/f;->a:Lz0/g;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final j(Lz/i;I)Z
    .locals 4

    const/4 v0, 0x5

    invoke-static {p2, v0}, Ly0/U;->f(II)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    invoke-static {p2, v0}, Ly0/U;->f(II)Z

    move-result v0

    :goto_0
    iget-object v2, p0, Lz/l;->e:Lt/c0;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lt/c0;->g:Lt/c0;

    if-ne v2, v0, :cond_1

    :goto_1
    move v0, v1

    goto :goto_5

    :cond_1
    :goto_2
    move v0, v3

    goto :goto_5

    :cond_2
    const/4 v0, 0x3

    invoke-static {p2, v0}, Ly0/U;->f(II)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    const/4 v0, 0x4

    invoke-static {p2, v0}, Ly0/U;->f(II)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_4

    sget-object v0, Lt/c0;->c:Lt/c0;

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_4
    invoke-static {p2, v1}, Ly0/U;->f(II)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_4

    :cond_5
    const/4 v0, 0x2

    invoke-static {p2, v0}, Ly0/U;->f(II)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_9

    goto :goto_2

    :goto_5
    if-eqz v0, :cond_6

    return v3

    :cond_6
    invoke-virtual {p0, p2}, Lz/l;->k(I)Z

    move-result p2

    if-eqz p2, :cond_8

    iget p1, p1, Lz/i;->b:I

    iget-object p0, p0, Lz/l;->a:Lz/m;

    invoke-interface {p0}, Lz/m;->a()I

    move-result p0

    sub-int/2addr p0, v1

    if-ge p1, p0, :cond_7

    goto :goto_6

    :cond_7
    move v1, v3

    goto :goto_6

    :cond_8
    iget p0, p1, Lz/i;->a:I

    if-lez p0, :cond_7

    :goto_6
    return v1

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(I)Z
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ly0/U;->f(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    invoke-static {p1, v1}, Ly0/U;->f(II)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x5

    invoke-static {p1, v1}, Ly0/U;->f(II)Z

    move-result v1

    iget-boolean v3, p0, Lz/l;->c:Z

    if-eqz v1, :cond_4

    :cond_3
    :goto_0
    move v0, v3

    goto :goto_1

    :cond_4
    const/4 v1, 0x6

    invoke-static {p1, v1}, Ly0/U;->f(II)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v3, :cond_0

    goto :goto_1

    :cond_5
    const/4 v1, 0x3

    invoke-static {p1, v1}, Ly0/U;->f(II)Z

    move-result v1

    iget-object p0, p0, Lz/l;->d:LV0/k;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-ne p0, v0, :cond_6

    if-nez v3, :cond_0

    goto :goto_1

    :cond_6
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_7
    const/4 v1, 0x4

    invoke-static {p1, v1}, Ly0/U;->f(II)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-ne p0, v0, :cond_8

    goto :goto_0

    :cond_8
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_9
    if-nez v3, :cond_0

    :goto_1
    return v0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
