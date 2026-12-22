.class public final LI/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ly0/p;

.field public final d:Z

.field public final e:LI/q;

.field public final f:LB0/N;

.field public final g:Ln/v;

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(JJLy0/p;ZLI/q;LB0/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LI/N;->a:J

    iput-wide p3, p0, LI/N;->b:J

    iput-object p5, p0, LI/N;->c:Ly0/p;

    iput-boolean p6, p0, LI/N;->d:Z

    iput-object p7, p0, LI/N;->e:LI/q;

    iput-object p8, p0, LI/N;->f:LB0/N;

    sget p1, Ln/l;->a:I

    new-instance p1, Ln/v;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Ln/v;-><init>(I)V

    iput-object p1, p0, LI/N;->g:Ln/v;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LI/N;->h:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, LI/N;->i:I

    iput p1, p0, LI/N;->j:I

    iput p1, p0, LI/N;->k:I

    return-void
.end method


# virtual methods
.method public final a(III)I
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    invoke-static {p2, p3}, LI/d0;->x(II)I

    move-result p2

    invoke-static {p2}, Lq/j;->d(I)I

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_3

    if-eq p2, p3, :cond_2

    const/4 p0, 0x2

    if-ne p2, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_2
    iget p1, p0, LI/N;->k:I

    goto :goto_0

    :cond_3
    iget p0, p0, LI/N;->k:I

    add-int/lit8 p1, p0, -0x1

    :goto_0
    return p1
.end method
