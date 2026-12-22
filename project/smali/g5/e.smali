.class public final Lg5/e;
.super Lg5/h;
.source "SourceFile"


# static fields
.field public static final i:Lg5/e;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lg5/e;

    sget v2, Lg5/k;->c:I

    sget v3, Lg5/k;->d:I

    sget-wide v4, Lg5/k;->e:J

    sget-object v6, Lg5/k;->a:Ljava/lang/String;

    invoke-direct {v0}, LZ4/s;-><init>()V

    new-instance v7, Lg5/c;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lg5/c;-><init>(IIJLjava/lang/String;)V

    iput-object v7, v0, Lg5/h;->h:Lg5/c;

    sput-object v0, Lg5/e;->i:Lg5/e;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
