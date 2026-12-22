.class public final Lu1/f;
.super LC3/F5;
.source "SourceFile"


# instance fields
.field public final a:Lu1/e;


# direct methods
.method public constructor <init>(Lk/A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu1/e;

    invoke-direct {v0, p1}, Lu1/e;-><init>(Lk/A;)V

    iput-object v0, p0, Lu1/f;->a:Lu1/e;

    return-void
.end method


# virtual methods
.method public final a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    invoke-static {}, Ls1/g;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lu1/f;->a:Lu1/e;

    invoke-virtual {p0, p1}, Lu1/e;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method

.method public final b(Z)V
    .locals 1

    invoke-static {}, Ls1/g;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lu1/f;->a:Lu1/e;

    invoke-virtual {p0, p1}, Lu1/e;->b(Z)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    invoke-static {}, Ls1/g;->c()Z

    move-result v0

    iget-object p0, p0, Lu1/f;->a:Lu1/e;

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lu1/e;->c:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lu1/e;->c(Z)V

    :goto_0
    return-void
.end method
