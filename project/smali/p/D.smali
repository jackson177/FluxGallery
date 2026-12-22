.class public final Lp/D;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# static fields
.field public static final c:Lp/D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp/D;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ4/l;-><init>(I)V

    sput-object v0, Lp/D;->c:Lp/D;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
