.class public final LZ4/q;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# static fields
.field public static final c:LZ4/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZ4/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQ4/l;-><init>(I)V

    sput-object v0, LZ4/q;->c:LZ4/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LG4/g;

    instance-of p0, p1, LZ4/s;

    if-eqz p0, :cond_0

    check-cast p1, LZ4/s;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
