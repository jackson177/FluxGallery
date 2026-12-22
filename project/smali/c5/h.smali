.class public final Lc5/h;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# static fields
.field public static final c:Lc5/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc5/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQ4/l;-><init>(I)V

    sput-object v0, Lc5/h;->c:Lc5/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
