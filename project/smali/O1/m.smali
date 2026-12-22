.class public final LO1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LO1/j;

.field public static final e:LO1/j;


# instance fields
.field public final a:LP1/a;

.field public b:LO1/k;

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LO1/j;

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v2, v3, v1}, LO1/j;-><init>(JI)V

    sput-object v0, LO1/m;->d:LO1/j;

    new-instance v0, LO1/j;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v3, v1}, LO1/j;-><init>(JI)V

    sput-object v0, LO1/m;->e:LO1/j;

    return-void
.end method

.method public constructor <init>(LP1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO1/m;->a:LP1/a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, LO1/m;->b:LO1/k;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
