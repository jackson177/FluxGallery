.class public final Lg0/a;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:F

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(FFIZ)V
    .locals 0

    iput p1, p0, Lg0/a;->c:F

    iput p2, p0, Lg0/a;->g:F

    iput p3, p0, Lg0/a;->h:I

    iput-boolean p4, p0, Lg0/a;->i:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lj0/J;->a:Lg4/a;

    check-cast p1, Lj0/z;

    check-cast p1, Lj0/M;

    iget-object v1, p1, Lj0/M;->x:LV0/b;

    invoke-interface {v1}, LV0/b;->a()F

    move-result v1

    iget v2, p0, Lg0/a;->c:F

    mul-float/2addr v1, v2

    iget-object v2, p1, Lj0/M;->x:LV0/b;

    invoke-interface {v2}, LV0/b;->a()F

    move-result v2

    iget v3, p0, Lg0/a;->g:F

    mul-float/2addr v2, v3

    const/4 v3, 0x0

    cmpl-float v4, v1, v3

    if-lez v4, :cond_0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_0

    new-instance v3, Lj0/n;

    iget v4, p0, Lg0/a;->h:I

    invoke-direct {v3, v1, v2, v4}, Lj0/n;-><init>(FFI)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1, v3}, Lj0/M;->f(Lj0/K;)V

    invoke-virtual {p1, v0}, Lj0/M;->n(Lj0/P;)V

    iget-boolean p0, p0, Lg0/a;->i:Z

    invoke-virtual {p1, p0}, Lj0/M;->d(Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
