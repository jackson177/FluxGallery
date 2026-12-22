.class public final LQ/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LR4/a;


# instance fields
.field public final synthetic c:I

.field public final g:LQ/E0;

.field public final h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(LQ/E0;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQ/K;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LQ/K;->g:LQ/E0;

    .line 3
    iput p3, p0, LQ/K;->h:I

    .line 4
    iput p2, p0, LQ/K;->i:I

    .line 5
    iget p2, p1, LQ/E0;->l:I

    .line 6
    iput p2, p0, LQ/K;->j:I

    .line 7
    iget-boolean p0, p1, LQ/E0;->k:Z

    if-nez p0, :cond_0

    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public constructor <init>(LQ/E0;ILQ/L;LQ/d;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, LQ/K;->c:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, LQ/K;->g:LQ/E0;

    .line 11
    iput p2, p0, LQ/K;->h:I

    .line 12
    iget p1, p1, LQ/E0;->l:I

    .line 13
    iput p1, p0, LQ/K;->i:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, LQ/K;->c:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget v0, p0, LQ/K;->i:I

    iget p0, p0, LQ/K;->h:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LQ/K;->c:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object v0, p0, LQ/K;->g:LQ/E0;

    iget v1, v0, LQ/E0;->l:I

    iget v2, p0, LQ/K;->j:I

    if-ne v1, v2, :cond_0

    iget v1, p0, LQ/K;->i:I

    iget-object v3, v0, LQ/E0;->c:[I

    invoke-static {v3, v1}, LQ/d;->l([II)I

    move-result v3

    add-int/2addr v3, v1

    iput v3, p0, LQ/K;->i:I

    new-instance p0, LQ/F0;

    invoke-direct {p0, v0, v1, v2}, LQ/F0;-><init>(LQ/E0;II)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, LQ/K;->c:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
