.class public final Lh0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB0/r;

.field public final b:LB0/q;

.field public final c:Ln/F;

.field public final d:Ln/F;

.field public final e:Ln/F;

.field public final f:Ln/F;


# direct methods
.method public constructor <init>(LB0/r;LB0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/e;->a:LB0/r;

    iput-object p2, p0, Lh0/e;->b:LB0/q;

    sget p1, Ln/J;->a:I

    new-instance p1, Ln/F;

    invoke-direct {p1}, Ln/F;-><init>()V

    iput-object p1, p0, Lh0/e;->c:Ln/F;

    new-instance p1, Ln/F;

    invoke-direct {p1}, Ln/F;-><init>()V

    iput-object p1, p0, Lh0/e;->d:Ln/F;

    new-instance p1, Ln/F;

    invoke-direct {p1}, Ln/F;-><init>()V

    iput-object p1, p0, Lh0/e;->e:Ln/F;

    new-instance p1, Ln/F;

    invoke-direct {p1}, Ln/F;-><init>()V

    iput-object p1, p0, Lh0/e;->f:Ln/F;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lh0/e;->c:Ln/F;

    invoke-virtual {v0}, Ln/F;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lh0/e;->e:Ln/F;

    invoke-virtual {v0}, Ln/F;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lh0/e;->d:Ln/F;

    invoke-virtual {p0}, Ln/F;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final b(Ln/F;Ljava/lang/Object;)V
    .locals 8

    invoke-virtual {p1, p2}, Ln/F;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh0/e;->c:Ln/F;

    iget p1, p1, Ln/F;->d:I

    iget-object p2, p0, Lh0/e;->d:Ln/F;

    iget p2, p2, Ln/F;->d:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lh0/e;->e:Ln/F;

    iget p2, p2, Ln/F;->d:I

    add-int/2addr p1, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    new-instance p1, LB0/q;

    const-class v3, Lh0/e;

    const-string v4, "invalidateNodes"

    const/4 v1, 0x0

    const-string v5, "invalidateNodes()V"

    const/4 v6, 0x0

    const/4 v7, 0x7

    move-object v0, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LB0/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, p0, Lh0/e;->a:LB0/r;

    invoke-virtual {p0, p1}, LB0/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
