.class public final LR/o;
.super LR/C;
.source "SourceFile"


# static fields
.field public static final c:LR/o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR/o;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LR/C;-><init>(III)V

    sput-object v0, LR/o;->c:LR/o;

    return-void
.end method


# virtual methods
.method public final a(LP0/k;LA0/B0;LQ/G0;LA0/b0;)V
    .locals 5

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LP0/k;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/E0;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LP0/k;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/c;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, LP0/k;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR/c;

    invoke-virtual {v0}, LQ/E0;->j()LQ/G0;

    move-result-object v3

    :try_start_0
    iget-object v4, p1, LR/c;->b:LR/D;

    invoke-virtual {v4}, LR/D;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p1, p1, LR/c;->a:LR/D;

    invoke-virtual {p1, p2, v3, p4}, LR/D;->c(LA0/B0;LQ/G0;LA0/b0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p0}, LQ/G0;->e(Z)V

    invoke-virtual {p3}, LQ/G0;->d()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, LQ/E0;->d(LQ/c;)I

    move-result p0

    invoke-virtual {p3, v0, p0}, LQ/G0;->t(LQ/E0;I)V

    invoke-virtual {p3}, LQ/G0;->j()V

    return-void

    :cond_0
    :try_start_1
    const-string p0, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {p0}, LQ/d;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v3, v1}, LQ/G0;->e(Z)V

    throw p0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LB3/i4;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "anchor"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, LB3/i4;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "from"

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {p1, v0}, LB3/i4;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "fixups"

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, LR/C;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
