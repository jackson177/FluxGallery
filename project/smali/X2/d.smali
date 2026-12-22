.class public final LX2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/d;


# static fields
.field public static final a:LX2/d;

.field public static final b:LW3/c;

.field public static final c:LW3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX2/d;->a:LX2/d;

    const-string v0, "clientType"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/d;->b:LW3/c;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/d;->c:LW3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX2/q;

    check-cast p2, LW3/e;

    check-cast p1, LX2/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX2/p;->c:LX2/p;

    sget-object v0, LX2/d;->b:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    iget-object p0, p1, LX2/j;->a:LX2/h;

    sget-object p1, LX2/d;->c:LW3/c;

    invoke-interface {p2, p1, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    return-void
.end method
