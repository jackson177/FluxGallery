.class public final LX2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/d;


# static fields
.field public static final a:LX2/g;

.field public static final b:LW3/c;

.field public static final c:LW3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX2/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX2/g;->a:LX2/g;

    const-string v0, "networkType"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/g;->b:LW3/c;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/g;->c:LW3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX2/v;

    check-cast p2, LW3/e;

    check-cast p1, LX2/n;

    iget-object p0, p1, LX2/n;->a:LX2/u;

    sget-object v0, LX2/g;->b:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LX2/g;->c:LW3/c;

    iget-object p1, p1, LX2/n;->b:LX2/t;

    invoke-interface {p2, p0, p1}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    return-void
.end method
