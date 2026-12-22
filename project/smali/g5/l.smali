.class public final Lg5/l;
.super LZ4/s;
.source "SourceFile"


# static fields
.field public static final h:Lg5/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg5/l;

    invoke-direct {v0}, LZ4/s;-><init>()V

    sput-object v0, Lg5/l;->h:Lg5/l;

    return-void
.end method


# virtual methods
.method public final B(I)LZ4/s;
    .locals 1

    invoke-static {p1}, Le5/a;->b(I)V

    sget v0, Lg5/k;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LZ4/s;->B(I)LZ4/s;

    move-result-object p0

    return-object p0
.end method

.method public final y(LG4/i;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lg5/e;->i:Lg5/e;

    sget-object p1, Lg5/k;->h:LE1/k;

    iget-object p0, p0, Lg5/h;->h:Lg5/c;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lg5/c;->b(Ljava/lang/Runnable;LE1/k;Z)V

    return-void
.end method

.method public final z(LG4/i;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lg5/e;->i:Lg5/e;

    sget-object p1, Lg5/k;->h:LE1/k;

    iget-object p0, p0, Lg5/h;->h:Lg5/c;

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Lg5/c;->b(Ljava/lang/Runnable;LE1/k;Z)V

    return-void
.end method
