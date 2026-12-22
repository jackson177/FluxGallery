.class public final LN3/c;
.super LN3/a;
.source "SourceFile"


# static fields
.field public static final c:LN3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LN3/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN3/c;->c:LN3/c;

    return-void
.end method


# virtual methods
.method public final a(C)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "CharMatcher.none()"

    return-object p0
.end method
