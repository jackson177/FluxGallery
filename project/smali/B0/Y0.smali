.class public final LB0/Y0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LH0/i;

.field public final b:Ln/u;


# direct methods
.method public constructor <init>(LH0/n;Ln/t;)V
    .locals 5

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LH0/n;->d:LH0/i;

    iput-object v1, p0, LB0/Y0;->a:LH0/i;

    sget-object v1, Ln/k;->a:[I

    new-instance v1, Ln/u;

    invoke-direct {v1}, Ln/u;-><init>()V

    iput-object v1, p0, LB0/Y0;->b:Ln/u;

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, LH0/n;->h(LH0/n;ZI)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH0/n;

    iget v4, v3, LH0/n;->g:I

    invoke-virtual {p2, v4}, Ln/t;->b(I)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, LB0/Y0;->b:Ln/u;

    iget v3, v3, LH0/n;->g:I

    invoke-virtual {v4, v3}, Ln/u;->a(I)Z

    :cond_0
    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    return-void
.end method
