.class public final LJ0/C;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# static fields
.field public static final c:LJ0/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ0/C;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ4/l;-><init>(I)V

    sput-object v0, LJ0/C;->c:LJ0/C;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    sget-object p0, LJ0/D;->d:LU0/n;

    return-object p0
.end method
