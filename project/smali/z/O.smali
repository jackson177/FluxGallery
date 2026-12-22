.class public final Lz/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/V0;


# instance fields
.field public final c:I

.field public final g:I

.field public final h:LQ/j0;

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lz/O;->c:I

    iput p3, p0, Lz/O;->g:I

    div-int v0, p1, p2

    mul-int/2addr v0, p2

    sub-int v1, v0, p3

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v0, p2

    add-int/2addr v0, p3

    invoke-static {v1, v0}, LB3/T4;->k(II)LV4/e;

    move-result-object p2

    sget-object p3, LQ/T;->k:LQ/T;

    invoke-static {p2, p3}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p2

    iput-object p2, p0, Lz/O;->h:LQ/j0;

    iput p1, p0, Lz/O;->i:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget v0, p0, Lz/O;->i:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lz/O;->i:I

    iget v0, p0, Lz/O;->c:I

    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    iget v1, p0, Lz/O;->g:I

    sub-int v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr p1, v0

    add-int/2addr p1, v1

    invoke-static {v2, p1}, LB3/T4;->k(II)LV4/e;

    move-result-object p1

    iget-object p0, p0, Lz/O;->h:LQ/j0;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lz/O;->h:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV4/e;

    return-object p0
.end method
